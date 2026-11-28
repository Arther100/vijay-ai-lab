# Vision RAG

> **Vijay AI Lab · Project 05** — Search and ask questions over images, charts and PDF pages.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: RAG · Stack: Cohere Embed-4, Gemini

## Run it

```bash
cd projects/05-vision-rag
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run vision_rag.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`rag_tutorials/vision_rag`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/rag_tutorials/vision_rag) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Replaced google-generativeai with google-genai, which the code actually imports.
The original README is kept as [`README.original.md`](README.original.md).
