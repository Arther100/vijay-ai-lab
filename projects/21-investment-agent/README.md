# AI Investment Agent

> **Vijay AI Lab · Project 21** — Compares two stocks and writes an investment report.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Finance · Stack: Agno, yFinance

## Run it

```bash
cd projects/21-investment-agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
python investment_agent.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`advanced_ai_agents/single_agent_apps/ai_investment_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/single_agent_apps/ai_investment_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
**Fixes:** Added missing fastapi and uvicorn for agno AgentOS.
The original README is kept as [`README.original.md`](README.original.md).
