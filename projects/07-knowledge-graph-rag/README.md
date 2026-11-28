# Knowledge Graph RAG

> **Vijay AI Lab · Project 07** — Builds a knowledge graph from documents and answers with verifiable citations.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: RAG · Stack: Neo4j, Ollama

## Run it

```bash
cd projects/07-knowledge-graph-rag
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run knowledge_graph_rag.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`rag_tutorials/knowledge_graph_rag_citations`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/rag_tutorials/knowledge_graph_rag_citations) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
