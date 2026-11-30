# AI Movie Production Agent

> **Vijay AI Lab · Project 51** — Script outline and casting ideas from a one-line movie idea.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Content · Stack: Agno, Claude, SerpAPI

## Run it

```bash
cd projects/51-movie-production-agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run movie_production_agent.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_ai_agents/single_agent_apps/ai_movie_production_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/single_agent_apps/ai_movie_production_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Added missing google-genai (agno's Gemini model needs it).
The original README is kept as [`README.original.md`](README.original.md).
