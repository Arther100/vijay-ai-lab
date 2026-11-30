# AI News & Podcast Agents

> **Vijay AI Lab · Project 55** — Turns your trusted sources into daily briefs and generated podcasts.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Content · Stack: Python, FastAPI, React

## Run it

```bash
cd projects/55-news-podcast-agents/beifong
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
python main.py

# second terminal
cd projects/55-news-podcast-agents/web
npm install && npm start
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_ai_agents/multi_agent_apps/ai_news_and_podcast_agents`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/multi_agent_apps/ai_news_and_podcast_agents) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
