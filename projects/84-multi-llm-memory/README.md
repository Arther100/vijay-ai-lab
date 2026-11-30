# Multi-LLM Shared Memory

> **Vijay AI Lab · Project 84** — Different models share one conversation memory.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Memory · Stack: Mem0, LiteLLM

## Run it

```bash
cd projects/84-multi-llm-memory
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run multi_llm_memory.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_llm_apps/llm_apps_with_memory_tutorials/multi_llm_memory`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_llm_apps/llm_apps_with_memory_tutorials/multi_llm_memory) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
