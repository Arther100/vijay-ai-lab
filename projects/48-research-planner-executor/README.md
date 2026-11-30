# AI Research Planner & Executor

> **Vijay AI Lab · Project 48** — Multi-phase research with stateful chats and auto infographics.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Research · Stack: Gemini Interactions API, Streamlit

## Run it

```bash
cd projects/48-research-planner-executor
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run research_planner_executor_agent.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_ai_agents/single_agent_apps/research_agent_gemini_interaction_api`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/single_agent_apps/research_agent_gemini_interaction_api) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
