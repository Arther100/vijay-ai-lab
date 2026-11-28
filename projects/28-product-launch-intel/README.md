# Product Launch Intelligence

> **Vijay AI Lab · Project 28** — Analyses competitor launches, market sentiment and positioning.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Marketing · Stack: Agno, Firecrawl

## Run it

```bash
cd projects/28-product-launch-intel
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run product_launch_intelligence_agent.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`advanced_ai_agents/multi_agent_apps/product_launch_intelligence_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/multi_agent_apps/product_launch_intelligence_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Added missing openai; updated FirecrawlTools(search=, crawl=) to the current enable_search=/enable_crawl= API.
The original README is kept as [`README.original.md`](README.original.md).
