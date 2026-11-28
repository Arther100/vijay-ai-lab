# AI Data Analyst

> **Vijay AI Lab · Project 13** — Upload a CSV/Excel file and ask questions in plain English; it writes the SQL.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Data · Stack: Agno, DuckDB, OpenAI

## Run it

```bash
cd projects/13-data-analysis-agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run ai_data_analyst.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`starter_ai_agents/ai_data_analysis_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/starter_ai_agents/ai_data_analysis_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Unpinned openai 1.58.1, which is too old for current agno.
The original README is kept as [`README.original.md`](README.original.md).
