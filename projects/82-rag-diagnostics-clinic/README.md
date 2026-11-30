# RAG Failure Diagnostics Clinic

> **Vijay AI Lab · Project 82** — Works out systematically why a RAG pipeline gives wrong answers.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: RAG · Stack: OpenAI, CLI

## Run it

```bash
cd projects/82-rag-diagnostics-clinic
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
python rag_failure_diagnostics_clinic.py --help
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`rag_tutorials/rag_failure_diagnostics_clinic`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/rag_tutorials/rag_failure_diagnostics_clinic) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
