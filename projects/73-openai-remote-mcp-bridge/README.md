# OpenAI Remote MCP Bridge

> **Vijay AI Lab · Project 73** — Connects OpenAI function calling directly to a remote MCP server.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: MCP · Stack: OpenAI, MCP, pytest

## Run it

```bash
cd projects/73-openai-remote-mcp-bridge
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
python openai_remote_mcp_bridge.py --help
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`mcp_ai_agents/openai_remote_mcp_bridge`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/mcp_ai_agents/openai_remote_mcp_bridge) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
