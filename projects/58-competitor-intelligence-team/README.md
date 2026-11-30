# AI Competitor Intelligence Team

> **Vijay AI Lab · Project 58** — Structured competitor teardowns built from their own websites.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Marketing · Stack: Agno, Firecrawl, OpenAI

## Run it

```bash
cd projects/58-competitor-intelligence-team
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run competitor_agent_team.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_ai_agents/multi_agent_apps/agent_teams/ai_competitor_intelligence_agent_team`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/multi_agent_apps/agent_teams/ai_competitor_intelligence_agent_team) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Added missing exa_py and ddgs; raised firecrawl-py from 1.9.0 to >=4.0 (agno FirecrawlTools needs the v2 SDK; the app's extract() call still matches).
The original README is kept as [`README.original.md`](README.original.md).
