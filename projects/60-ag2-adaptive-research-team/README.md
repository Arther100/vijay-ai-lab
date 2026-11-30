# AG2 Adaptive Research Team

> **Vijay AI Lab · Project 60** — Agent teamwork with routing and fallback, built on AG2.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Research · Stack: AG2, Streamlit

## Run it

```bash
cd projects/60-ag2-adaptive-research-team
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run app.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_ai_agents/multi_agent_apps/agent_teams/ag2_adaptive_research_team`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/multi_agent_apps/agent_teams/ag2_adaptive_research_team) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Pinned ag2 to >=0.11,<0.14 (0.14 dropped SearxngSearchTool; 1.x renamed the autogen module).
The original README is kept as [`README.original.md`](README.original.md).
