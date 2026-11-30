# AI Music Generator Agent

> **Vijay AI Lab · Project 44** — Type a prompt, get an MP3 track back.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Content · Stack: Agno, OpenAI, ModelsLab

## Run it

```bash
cd projects/44-music-generator-agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run music_generator_agent.py
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`starter_ai_agents/ai_music_generator_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/starter_ai_agents/ai_music_generator_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding in the app sidebar, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
