#!/usr/bin/env bash
# Install + startup check for the full-stack apps (Python backend import + JS frontend build).
# Usage: fullstack.sh <num>   Writes PASS/FAIL to /home/claude/results/<name>.txt
set -u
set -o pipefail
L=/home/claude/vijay-ai-lab/projects; R=/home/claude/results
export OPENAI_API_KEY=sk-test GOOGLE_API_KEY=test GEMINI_API_KEY=test ANTHROPIC_API_KEY=sk-ant-test \
  TAVILY_API_KEY=test PYTHONDONTWRITEBYTECODE=1 NEXT_TELEMETRY_DISABLED=1 CI=true NEXT_FONT_GOOGLE_MOCKED_RESPONSES=$(dirname "$0")/fontmock.js
D=$(ls -d $L/$1-*); N=$(basename $D); V=/home/claude/venvs/$N; LOG=$R/$N.log
py() {  # py <dir> <python import/test snippet>
  rm -rf $V; uv venv -q -p 3.12 $V
  if [ -f "$1/requirements.txt" ]; then timeout 1200 uv pip install -q -p $V/bin/python -r "$1/requirements.txt" pytest 2>&1 | tail -15
  else (cd "$1" && timeout 1200 uv pip install -q -p $V/bin/python -r pyproject.toml pytest 2>&1 | tail -15); fi
  (cd "$1" && timeout 300 $V/bin/python -c "$2") || return 1
}
js() {  # js <dir> <build cmd>
  (cd "$1" && rm -rf node_modules && timeout 1200 npm install --no-audit --no-fund --loglevel=error 2>&1 | tail -15 && timeout 1200 bash -o pipefail -c "$2" 2>&1 | tail -25)
  local rc=$?; rm -rf "$1/node_modules" "$1/.next" "$1/build" "$1/dist"; return $rc
}
step() { echo "### $1"; shift; "$@"; local rc=$?; echo "### rc=$rc"; [ $rc -eq 0 ] || FAILED="$FAILED ${STEP_NAME:-step}"; }
FAILED=""
{
case $1 in
42)
  STEP_NAME=backend step "backend import + tests" py $D/backend "import app; print('OK FastAPI app:', type(app.app).__name__)
import subprocess,sys; sys.exit(subprocess.call([sys.executable,'-m','pytest','-q','-p','no:cacheprovider','test_app.py']))"
  STEP_NAME=frontend step "frontend build" js $D/frontend "npm run build" ;;
55)
  STEP_NAME=backend step "backend import" py $D/beifong "import main as m; print('OK FastAPI app:', type(m.app).__name__)"
  # CI=false: react-scripts treats lint warnings as errors when CI=true
  STEP_NAME=frontend step "frontend build" js $D/web "CI=false npm run build" ;;
69)
  STEP_NAME=agent step "agent import" py $D/agent "import server; print('OK agent server:', type(getattr(server,'app',None)).__name__)"
  # --ignore-scripts skips postinstall (it sets up the Python agent, tested separately above)
  STEP_NAME=ui step "ui build" bash -o pipefail -c "cd $D && rm -rf node_modules && timeout 1200 pnpm install --frozen-lockfile --ignore-scripts --reporter=silent 2>&1 | tail -15 && timeout 1200 npx next build 2>&1 | tail -25; rc=\$?; rm -rf node_modules .next; exit \$rc" ;;
70)
  # the agent ships a uv.lock, so install exactly what it locks (as its README says: uv sync)
  STEP_NAME=agent step "agent import (uv sync --frozen)" bash -o pipefail -c "cd $D/apps/agent && timeout 1200 uv sync -q --frozen -p 3.12 && timeout 300 .venv/bin/python -c \"import main; print('OK agent main:', type(getattr(main,'app',None)).__name__)\"; rc=\$?; rm -rf .venv; exit \$rc"
  STEP_NAME=ui step "ui + runtime build" bash -o pipefail -c "cd $D && rm -rf node_modules && timeout 1200 pnpm install --reporter=silent 2>&1 | tail -15 && pnpm --filter @shadify/ui build 2>&1 | tail -20 && (cd apps/runtime && (PORT=4111 timeout 25 npx tsx server.ts > /tmp/rt.log 2>&1 &) ; sleep 15; cat /tmp/rt.log | tail -5; grep -qiE 'listen|running|http://' /tmp/rt.log); rc=\$?; find . -name node_modules -prune -exec rm -rf {} +; rm -rf apps/ui/dist; exit \$rc" ;;
79)
  STEP_NAME=backend step "backend import" py $D/backend "import server; print('OK FastAPI app:', type(server.app).__name__)"
  STEP_NAME=frontend step "frontend build" js $D/frontend "npm run build" ;;
esac
} > $LOG 2>&1
rm -rf $V
if [ -z "$FAILED" ]; then echo PASS > $R/$N.txt; else echo "FAIL:$FAILED" > $R/$N.txt; fi
