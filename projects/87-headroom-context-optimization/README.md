# Headroom Context Optimization

> **Vijay AI Lab · Project 87** — Compresses context to cut LLM API costs.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Optimization · Stack: headroom-ai, OpenAI, Claude

## Run it

```bash
cd projects/87-headroom-context-optimization
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
python headroom_demo.py --help
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_llm_apps/llm_optimization_tools/headroom_context_optimization`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_llm_apps/llm_optimization_tools/headroom_context_optimization) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
