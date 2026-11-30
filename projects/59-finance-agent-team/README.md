# AI Finance Agent Team

> **Vijay AI Lab · Project 59** — A web + market-data analyst team served through AgentOS.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Finance · Stack: Agno AgentOS, OpenAI, yfinance

## Run it

```bash
cd projects/59-finance-agent-team
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
python finance_agent_team.py --help
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_ai_agents/multi_agent_apps/agent_teams/ai_finance_agent_team`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/multi_agent_apps/agent_teams/ai_finance_agent_team) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
**Fixes:** Sqlalchemy now installed with the asyncio extra (AgentOS needs greenlet); added missing ddgs; added fastapi, uvicorn and python-multipart for AgentOS; switched YFinanceTools from the removed include_tools= list to the agno 3.x enable_* flags and pinned agno 3.x.
The original README is kept as [`README.original.md`](README.original.md).
