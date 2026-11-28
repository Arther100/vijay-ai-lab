# Chat with GitHub Repo

> **Vijay AI Lab · Project 10** — Ask questions about any GitHub repository's code.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Chat with X · Stack: Embedchain, GitHub

## Run it

```bash
cd projects/10-chat-with-github
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run chat_github.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`advanced_llm_apps/chat_with_X_tutorials/chat_with_github`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_llm_apps/chat_with_X_tutorials/chat_with_github) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Added the gitpython and PyGithub extras the GitHub loader requires.
The original README is kept as [`README.original.md`](README.original.md).
