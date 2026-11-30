# Multi-MCP Agent Router

> **Vijay AI Lab · Project 72** — Routes each request to a specialist agent wired to its own MCP server.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: MCP · Stack: Claude, MCP

## Run it

```bash
cd projects/72-multi-mcp-router
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run agent_forge.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`mcp_ai_agents/multi_mcp_agent_router`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/mcp_ai_agents/multi_mcp_agent_router) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
