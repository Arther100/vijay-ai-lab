# AI Email Outreach Agent

> **Vijay AI Lab · Project 27** — Finds target companies and contacts, then drafts personalised cold emails.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Marketing · Stack: Agno, Exa

## Run it

```bash
cd projects/27-email-outreach-agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run ai_email_gtm_outreach_agent.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes below).

## Credit and changes

Based on [`advanced_ai_agents/multi_agent_apps/ai_email_gtm_outreach_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/multi_agent_apps/ai_email_gtm_outreach_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
**Fixes:** Added sqlalchemy with asyncio support.
The original README is kept as [`README.original.md`](README.original.md).
