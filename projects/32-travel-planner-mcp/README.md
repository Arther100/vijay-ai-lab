# MCP Travel Planner Team

> **Vijay AI Lab · Project 32** — A team of MCP-powered agents for maps, weather and bookings.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: MCP · Stack: Agno, MCP

## Run it

```bash
cd projects/32-travel-planner-mcp
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run app.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`mcp_ai_agents/ai_travel_planner_mcp_agent_team`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/mcp_ai_agents/ai_travel_planner_mcp_agent_team) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Pinned agno below 3.0 (where MultiMCPTools was removed) and mcp below 2.0; swapped the removed GoogleSearchTools for WebSearchTools(backend="google").
The original README is kept as [`README.original.md`](README.original.md).
