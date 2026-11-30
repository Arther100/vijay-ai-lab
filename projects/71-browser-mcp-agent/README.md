# Browser MCP Agent

> **Vijay AI Lab · Project 71** — Drive a real browser with plain-English commands over MCP.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: MCP · Stack: mcp-agent, Puppeteer MCP, OpenAI

## Run it

```bash
cd projects/71-browser-mcp-agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run main.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`mcp_ai_agents/browser_mcp_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/mcp_ai_agents/browser_mcp_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Pinned mcp below 2.0 (mcp 2.x renamed FastMCP, which mcp-agent imports).
The original README is kept as [`README.original.md`](README.original.md).
