# Hybrid Search RAG

> **Vijay AI Lab · Project 01** — Chat with PDFs using keyword + vector hybrid search and reranking.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: RAG · Stack: RAGLite, Claude, Cohere, Postgres

## Run it

```bash
cd projects/01-hybrid-search-rag
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run main.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`rag_tutorials/hybrid_search_rag`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/rag_tutorials/hybrid_search_rag) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Unpinned pydantic 2.10.1, which broke with the current openai SDK.
The original README is kept as [`README.original.md`](README.original.md).
