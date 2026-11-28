# Local ChatGPT with Memory

> **Vijay AI Lab · Project 33** — Private, offline ChatGPT-style assistant with long-term personal memory.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Memory · Stack: Mem0, Ollama, LiteLLM

## Run it

```bash
cd projects/33-local-chatgpt-memory
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run local_chatgpt_memory.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`advanced_llm_apps/llm_apps_with_memory_tutorials/local_chatgpt_with_memory`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_llm_apps/llm_apps_with_memory_tutorials/local_chatgpt_with_memory) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
