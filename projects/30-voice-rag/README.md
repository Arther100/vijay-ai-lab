# Voice RAG

> **Vijay AI Lab · Project 30** — Ask your PDFs questions and hear the answers spoken back.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Voice · Stack: OpenAI Agents SDK, Qdrant, FastEmbed

## Run it

```bash
cd projects/30-voice-rag
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run rag_voice.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`voice_ai_agents/voice_rag_openaisdk`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/voice_ai_agents/voice_rag_openaisdk) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
