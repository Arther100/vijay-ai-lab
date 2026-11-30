# OpenAI Research Agent

> **Vijay AI Lab · Project 45** — Multi-agent topic research with the OpenAI Agents SDK.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Research · Stack: OpenAI Agents SDK, Streamlit

## Run it

```bash
cd projects/45-openai-research-agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run research_agent.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`starter_ai_agents/openai_research_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/starter_ai_agents/openai_research_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
