# GitHub MCP Agent

> **Vijay AI Lab · Project 31** — Query issues, PRs and repo activity in plain English via MCP.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: MCP · Stack: Agno, MCP

## Run it

```bash
cd projects/31-github-mcp-agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run github_agent.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`mcp_ai_agents/github_mcp_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/mcp_ai_agents/github_mcp_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
