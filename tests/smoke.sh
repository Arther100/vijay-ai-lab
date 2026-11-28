#!/usr/bin/env bash
# Usage: smoke.sh <project_dir> <entry> <is_streamlit>
# Install + startup check. Writes result line to /home/claude/results/<name>.txt
set -u
D="$1"; E="$2"; ST="$3"; N=$(basename "$D")
R=/home/claude/results; mkdir -p $R
V=/home/claude/venvs/$N
LOG=$R/$N.log
export OPENAI_API_KEY=sk-test ANTHROPIC_API_KEY=sk-ant-test GOOGLE_API_KEY=test GEMINI_API_KEY=test \
  XAI_API_KEY=test TOGETHER_API_KEY=test COHERE_API_KEY=test FIRECRAWL_API_KEY=fc-test \
  ELEVENLABS_API_KEY=test SERPAPI_API_KEY=test EXA_API_KEY=test TAVILY_API_KEY=test \
  GITHUB_TOKEN=test E2B_API_KEY=test PYTHONUNBUFFERED=1
{
rm -rf $V
uv venv -q -p 3.12 $V || { echo "FAIL venv" > $R/$N.txt; exit; }
if ! timeout 900 uv pip install -q -p $V/bin/python -r "$D/requirements.txt" streamlit 2>&1 | tail -25; then :; fi
if ! $V/bin/python -c "import streamlit" 2>/dev/null; then echo "FAIL install" > $R/$N.txt; exit; fi
cd "$D"
if [ "$ST" = "True" ]; then
  timeout 240 $V/bin/python - "$E" <<'PY'
import sys
from streamlit.testing.v1 import AppTest
at = AppTest.from_file(sys.argv[1], default_timeout=180)
at.run()
if at.exception:
    for e in at.exception:
        print("EXC:", e.message[:400])
    sys.exit(2)
print("OK title/headers:", [h.value for h in (at.title or [])][:2], "sidebar widgets:", len(at.sidebar))
PY
  rc=$?
elif [ "$N" = "34-hn-briefing-agent" ]; then
  cd ..; ln -sfn "$N" hn_briefing_agent
  timeout 180 $V/bin/python -c "import hn_briefing_agent.agent as a; import hn_briefing_agent.scheduler_api as s; print('OK root_agent:', a.root_agent.name, '| api:', type(s.app).__name__)"
  rc=$?; rm -f hn_briefing_agent
else
  M="${E%.py}"
  timeout 180 $V/bin/python -c "import importlib; m=importlib.import_module('$M'); print('OK app:', type(getattr(m,'app',None)).__name__)"
  rc=$?
fi
if [ $rc -eq 0 ]; then echo "PASS" > $R/$N.txt; else echo "FAIL startup rc=$rc" > $R/$N.txt; fi
} > $LOG 2>&1
rm -rf $V
