# Self-Improving Agent Skills

> **Vijay AI Lab · Project 42** — Automatically tests and improves agent skills with Gemini and Google ADK.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Skills · Stack: Google ADK, Gemini, FastAPI, Next.js

## Run it

```bash
cd projects/42-self-improving-agent-skills/backend
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
python app.py

# second terminal
cd projects/42-self-improving-agent-skills/frontend
npm install && npm run dev
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`agent_skills/self-improving-agent-skills`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/agent_skills/self-improving-agent-skills) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
