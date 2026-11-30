# Release Radar Agent

> **Vijay AI Lab · Project 57** — Watches dependency releases and briefs you on breaking and security changes.

**Built by [Vijay Arther](https://github.com/Arther100)** · Category: Automation · Stack: Google ADK, FastAPI

## Run it

```bash
# Google ADK finds agents by Python package name, so copy the folder under that name first
cp -r projects/57-release-radar-agent release_radar_agent && cd release_radar_agent
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
cd .. && adk web   # then pick "release_radar_agent" in the browser
```

Add your API keys in the app's sidebar or a `.env` file (see the original notes in `README.original.md`).

## Credit and changes

Based on [`always_on_agents/release_radar_agent`](https://github.com/Shubhamsaboo/awesome-llm-apps/tree/e1b69da564c5721a1baffade073ebad43c7a2403/always_on_agents/release_radar_agent) from [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo and contributors,
licensed under Apache-2.0 (see `LICENSE` and `NOTICE` at the repo root).

**Changes by Vijay Arther:** new README, Vijay AI Lab branding, and an install + startup check in the lab's test suite.
**Fixes:** Unit tests imported the upstream repo path always_on_agents.release_radar_agent; changed to the package name release_radar_agent.
The original README is kept as [`README.original.md`](README.original.md).
