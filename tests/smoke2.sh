#!/usr/bin/env bash
# Usage: smoke2.sh <project_dir> <entry> <kind> <src_pkg_name>
# Install + startup check for Vijay AI Lab projects. kind: st | py | pkg | skill
# Writes PASS / FAIL <reason> to /home/claude/results/<name>.txt, full log to <name>.log
set -u
D="$1"; E="$2"; K="$3"; PKG="${4:-}"; N=$(basename "$D")
R=/home/claude/results; mkdir -p $R
V=/home/claude/venvs/$N
LOG=$R/$N.log
export OPENAI_API_KEY=sk-test ANTHROPIC_API_KEY=sk-ant-test GOOGLE_API_KEY=test GEMINI_API_KEY=test \
  XAI_API_KEY=test TOGETHER_API_KEY=test COHERE_API_KEY=test FIRECRAWL_API_KEY=fc-test \
  ELEVENLABS_API_KEY=test SERPAPI_API_KEY=test EXA_API_KEY=test TAVILY_API_KEY=test \
  GITHUB_TOKEN=test E2B_API_KEY=test MODELSLAB_API_KEY=test RAGIE_API_KEY=test \
  PYTHONUNBUFFERED=1 PYTHONDONTWRITEBYTECODE=1
res() { echo "$1" > $R/$N.txt; }
{
cd "$D"
if [ "$K" = "skill" ]; then
  python3 - <<'PY' || { res "FAIL skill frontmatter"; exit; }
import re,sys
s=open("SKILL.md").read()
m=re.match(r"---\n(.*?)\n---\n",s,re.S)
assert m, "no frontmatter"
fm=m.group(1)
assert re.search(r"^name:\s*\S+",fm,re.M), "no name"
assert re.search(r"^description:",fm,re.M), "no description"
print("OK frontmatter")
PY
  rc=0
  for f in scripts/*.py; do
    [ -e "$f" ] || continue
    if timeout 60 python3 "$f" --help > /tmp/$N.help 2>&1; then echo "OK $f --help"
    # Some scripts take positional args only and print their usage when run with none
    elif timeout 60 python3 "$f" > /tmp/$N.help 2>&1 < /dev/null; [ -s /tmp/$N.help ] && ! grep -q Traceback /tmp/$N.help; then echo "OK $f (usage shown)"
    else echo "FAIL $f"; tail -5 /tmp/$N.help; rc=1; fi
  done
  [ $rc -eq 0 ] && res PASS || res "FAIL script --help"
  exit
fi
rm -rf $V
uv venv -q -p 3.12 $V || { res "FAIL venv"; exit; }
EXTRA=""; [ "$K" = "st" ] && EXTRA="streamlit"; [ "$K" = "pkg" -o "$K" = "py" ] && EXTRA="pytest"
if ! timeout 1200 uv pip install -q -p $V/bin/python -r requirements.txt $EXTRA 2>&1 | tail -25; then :; fi
case "$K" in
st)
  $V/bin/python -c "import streamlit" 2>/dev/null || { res "FAIL install"; exit; }
  timeout 300 $V/bin/python - "$E" <<'PY'
import sys
from streamlit.testing.v1 import AppTest
at = AppTest.from_file(sys.argv[1], default_timeout=240)
at.run()
if at.exception:
    for e in at.exception:
        print("EXC:", e.message[:600])
    sys.exit(2)
print("OK title:", [h.value for h in (at.title or [])][:2], "| sidebar widgets:", len(at.sidebar))
PY
  rc=$? ;;
pkg)
  cd ..; ln -sfn "$N" "$PKG"
  timeout 240 $V/bin/python -c "import importlib; a=importlib.import_module('$PKG.agent'); print('OK root_agent:', a.root_agent.name)"
  rc=$?
  if [ $rc -eq 0 ] && [ -d "$N/tests/unit" ]; then
    timeout 300 $V/bin/python -m pytest -q -p no:cacheprovider "$PKG/tests/unit" 2>&1 | tail -15
    rc=${PIPESTATUS[0]}
  fi
  rm -f "$PKG" ;;
py)
  M="${E%.py}"
  timeout 240 $V/bin/python -c "import importlib; m=importlib.import_module('$M'); print('OK module', m.__name__)"
  rc=$?
  if [ $rc -eq 0 ] && grep -q "argparse" "$E"; then
    timeout 120 $V/bin/python "$E" --help | head -20; rc=${PIPESTATUS[0]}
  fi
  if [ $rc -eq 0 ] && ls test_*.py >/dev/null 2>&1; then
    timeout 300 $V/bin/python -m pytest -q -p no:cacheprovider test_*.py 2>&1 | tail -15; rc=${PIPESTATUS[0]}
  fi ;;
esac
if [ $rc -eq 0 ]; then res PASS; else res "FAIL startup rc=$rc"; fi
} > $LOG 2>&1
rm -rf $V
