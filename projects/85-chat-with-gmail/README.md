# Chat with Gmail

> **Vijay AI Lab · Project 85** — Ask your inbox questions in plain English.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Chat with X · Stack: Embedchain, OpenAI

## Run it

```bash
cd projects/85-chat-with-gmail
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run chat_gmail.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_llm_apps/chat_with_X_tutorials/chat_with_gmail`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_llm_apps/chat_with_X_tutorials/chat_with_gmail) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
