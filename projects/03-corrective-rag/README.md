# Corrective RAG

> **Vijay AI Lab · Project 03** — Grades retrieved chunks and falls back to web search when they are weak.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: RAG · Stack: LangGraph, Qdrant, Claude, Tavily

## Run it

```bash
cd projects/03-corrective-rag
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run corrective_rag.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`rag_tutorials/corrective_rag`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/rag_tutorials/corrective_rag) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
