# UI/UX Feedback Agent Team

> **Vijay AI Lab · Project 67** — Landing-page feedback plus an auto-generated improved version.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Agents · Stack: Google ADK, Gemini

## Run it

```bash
# Google ADK finds agents by Python package name, so copy the folder under that name first
cp -r projects/67-uiux-feedback-team multimodal_uiux_feedback_agent_team && cd multimodal_uiux_feedback_agent_team
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
cd .. && adk web   # then pick "multimodal_uiux_feedback_agent_team" in the browser
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`advanced_ai_agents/multi_agent_apps/agent_teams/multimodal_uiux_feedback_agent_team`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/advanced_ai_agents/multi_agent_apps/agent_teams/multimodal_uiux_feedback_agent_team) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
The original README is kept as [`README.original.md`](README.original.md).
