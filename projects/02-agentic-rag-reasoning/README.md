# Agentic RAG with Reasoning

> **Vijay AI Lab · Project 02** — Agent that shows its step-by-step reasoning while answering from your docs.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: RAG · Stack: Agno, LanceDB, OpenAI

## Run it

```bash
cd projects/02-agentic-rag-reasoning
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run rag_reasoning_agent.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`rag_tutorials/agentic_rag_with_reasoning`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/rag_tutorials/agentic_rag_with_reasoning) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Added missing google-genai; updated knowledge.add_content() to the current agno knowledge.insert() API.
The original README is kept as [`README.original.md`](README.original.md).
