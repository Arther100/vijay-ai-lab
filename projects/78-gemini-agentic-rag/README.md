# Gemini Agentic RAG

> **Vijay AI Lab · Project 78** — Query rewriting and web fallback with Gemini.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: RAG · Stack: Agno, Gemini, Qdrant, Exa

## Run it

```bash
cd projects/78-gemini-agentic-rag
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run agentic_rag_gemini.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`rag_tutorials/gemini_agentic_rag`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/rag_tutorials/gemini_agentic_rag) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
