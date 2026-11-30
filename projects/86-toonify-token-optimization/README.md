# Toonify Token Optimization

> **Vijay AI Lab · Project 86** — Cuts LLM API token use by converting data to the TOON format.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Optimization · Stack: toonify, tiktoken, Streamlit

## Run it

```bash
cd projects/86-toonify-token-optimization
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run toonify_app.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_llm_apps/llm_optimization_tools/toonify_token_optimization`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_llm_apps/llm_optimization_tools/toonify_token_optimization) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
