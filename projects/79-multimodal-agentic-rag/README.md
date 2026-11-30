# Multimodal Agentic RAG

> **Vijay AI Lab · Project 79** — Answers over text, PDFs, images, audio and video, with citations.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: RAG · Stack: Python backend, Vite/React

## Run it

```bash
cd projects/79-multimodal-agentic-rag/backend
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
python server.py

# second terminal
cd projects/79-multimodal-agentic-rag/frontend
npm install && npm run dev
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`rag_tutorials/multimodal_agentic_rag`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/rag_tutorials/multimodal_agentic_rag) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
