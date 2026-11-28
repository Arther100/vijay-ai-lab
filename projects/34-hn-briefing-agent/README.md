# Always-on News Briefing

> **Vijay AI Lab · Project 34** — Runs on a schedule and delivers a daily Hacker News briefing.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Automation · Stack: Google ADK, FastAPI

## Run it

```bash
cd projects/34-hn-briefing-agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
adk web  # from the projects/ folder
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`always_on_agents/always_on_hn_briefing_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/always_on_agents/always_on_hn_briefing_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
