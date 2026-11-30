# AI Legal Agent Team

> **Vijay AI Lab · Project 61** — Legal research, contract analysis and strategy from an agent team.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Agents · Stack: Agno, Qdrant, OpenAI

## Run it

```bash
cd projects/61-legal-agent-team
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run legal_agent_team.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_ai_agents/multi_agent_apps/agent_teams/ai_legal_agent_team`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/multi_agent_apps/agent_teams/ai_legal_agent_team) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Added missing ddgs (agno's DuckDuckGo tool now uses it).
The original README is kept as [`README.original.md`](README.original.md).
