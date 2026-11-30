# Vijay AI Lab

**87 AI apps and agent skills, set up, branded, fixed and tested by [Vijay Arther](https://github.com/Arther100).**
RAG, voice agents, MCP, multi-agent teams, agent skills, finance, research, marketing and more, all in one repo.

**Test status:** 84 of 87 install and start cleanly ([`tests/results.json`](tests/results.json)). The others need a local service or a first-run model download that the test machine can't reach; their notes say which.

## Run any project

```bash
git clone https://github.com/Arther100/vijay-ai-lab
cd vijay-ai-lab/projects/<project-folder>
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run <entry>.py      # each project's README has the exact command
```

Agent skills (projects with a `SKILL.md`) are copied into your agent's skills folder instead, and the full-stack apps
(Next.js / React frontends) have a two-terminal setup. Each README shows the exact steps.

## Projects

| # | Project | Category | What it does | Check |
|---|---|---|---|---|
| 01 | [Hybrid Search RAG](projects/01-hybrid-search-rag) | RAG | Chat with PDFs using keyword + vector hybrid search and reranking. | 🛠️ setup |
| 02 | [Agentic RAG with Reasoning](projects/02-agentic-rag-reasoning) | RAG | Agent that shows its step-by-step reasoning while answering from your docs. | ✅ starts |
| 03 | [Corrective RAG](projects/03-corrective-rag) | RAG | Grades retrieved chunks and falls back to web search when they are weak. | ✅ starts |
| 04 | [Local RAG Agent](projects/04-local-rag-agent) | RAG | Fully offline document Q&A with Llama 3.2 running on your own PC. | 🛠️ setup |
| 05 | [Vision RAG](projects/05-vision-rag) | RAG | Search and ask questions over images, charts and PDF pages. | ✅ starts |
| 06 | [RAG Database Router](projects/06-rag-database-routing) | RAG | Routes each question to the right knowledge base automatically. | ✅ starts |
| 07 | [Knowledge Graph RAG](projects/07-knowledge-graph-rag) | RAG | Builds a knowledge graph from documents and answers with verifiable citations. | ✅ starts |
| 08 | [Chat with PDF](projects/08-chat-with-pdf) | Chat with X | Upload any PDF and talk to it. | ✅ starts |
| 09 | [Chat with YouTube](projects/09-chat-with-youtube) | Chat with X | Paste a YouTube link and ask questions about the video. | ✅ starts |
| 10 | [Chat with GitHub Repo](projects/10-chat-with-github) | Chat with X | Ask questions about any GitHub repository's code. | ✅ starts |
| 11 | [Chat with Research Papers](projects/11-chat-with-arxiv) | Chat with X | Search and summarise arXiv papers in plain language. | ✅ starts |
| 12 | [AI Travel Agent](projects/12-travel-agent) | Agents | Plans a full trip itinerary and exports it to your calendar. | ✅ starts |
| 13 | [AI Data Analyst](projects/13-data-analysis-agent) | Data | Upload a CSV/Excel file and ask questions in plain English; it writes the SQL. | ✅ starts |
| 14 | [AI Data Visualiser](projects/14-data-visualisation-agent) | Data | Turns a dataset plus a question into charts by running code in a sandbox. | ✅ starts |
| 15 | [Blog to Podcast](projects/15-blog-to-podcast) | Content | Turns any blog URL into a narrated podcast episode. | ✅ starts |
| 16 | [AI Web Scraper](projects/16-web-scraping-agent) | Agents | Describe what you want and it scrapes it from any website. | ✅ starts |
| 17 | [AI Finance Agent](projects/17-finance-agent) | Finance | Stock prices, fundamentals and news in a chat interface. | ✅ starts |
| 18 | [Multimodal AI Agent](projects/18-multimodal-agent) | Agents | Understands video and images together with web search. | ✅ starts |
| 19 | [Mixture of Agents](projects/19-mixture-of-agents) | Agents | Several open models answer, then one model merges the best answer. | ✅ starts |
| 20 | [AI Meeting Prep Agent](projects/20-meeting-agent) | Productivity | Researches attendees and companies and writes your meeting brief. | ✅ starts |
| 21 | [AI Investment Agent](projects/21-investment-agent) | Finance | Compares two stocks and writes an investment report. | ✅ starts |
| 22 | [Customer Support Agent with Memory](projects/22-customer-support-agent) | Support | Support bot that remembers each customer across conversations. | ✅ starts |
| 23 | [Deep Research Agent](projects/23-deep-research-agent) | Research | Crawls the web in depth and writes a sourced research report. | ✅ starts |
| 24 | [Personal Finance Planner](projects/24-personal-finance-agent) | Finance | Builds a budget, savings and investment plan from your goals. | ✅ starts |
| 25 | [Multi-Agent Researcher](projects/25-multi-agent-researcher) | Research | A team of agents researches Hacker News and writes reports. | ✅ starts |
| 26 | [AI Financial Coach](projects/26-financial-coach) | Finance | Multi-agent coach for budgeting, savings and debt payoff with charts. | ✅ starts |
| 27 | [AI Email Outreach Agent](projects/27-email-outreach-agent) | Marketing | Finds target companies and contacts, then drafts personalised cold emails. | ✅ starts |
| 28 | [Product Launch Intelligence](projects/28-product-launch-intel) | Marketing | Analyses competitor launches, market sentiment and positioning. | ✅ starts |
| 29 | [Voice Customer Support Agent](projects/29-voice-support-agent) | Voice | Answers questions from your docs out loud in a natural voice. | ✅ starts |
| 30 | [Voice RAG](projects/30-voice-rag) | Voice | Ask your PDFs questions and hear the answers spoken back. | ✅ starts |
| 31 | [GitHub MCP Agent](projects/31-github-mcp-agent) | MCP | Query issues, PRs and repo activity in plain English via MCP. | ✅ starts |
| 32 | [MCP Travel Planner Team](projects/32-travel-planner-mcp) | MCP | A team of MCP-powered agents for maps, weather and bookings. | ✅ starts |
| 33 | [Local ChatGPT with Memory](projects/33-local-chatgpt-memory) | Memory | Private, offline ChatGPT-style assistant with long-term personal memory. | ✅ starts |
| 34 | [Always-on News Briefing](projects/34-hn-briefing-agent) | Automation | Runs on a schedule and delivers a daily Hacker News briefing. | ✅ starts |
| 35 | [AI Chess Agents](projects/35-chess-agent) | Games | Two AI agents play chess against each other, with legal-move checks. | ✅ starts |
| 36 | [Project Graveyard](projects/36-project-graveyard) | Skills | Finds abandoned side projects, explains why each stalled, and helps finish the one worth reviving. | ✅ starts |
| 37 | [First Reader](projects/37-first-reader) | Skills | Simulates real readers on a draft and shows where they lose interest or stop. | ✅ starts |
| 38 | [Scope Creep Detector](projects/38-scope-creep-detector) | Skills | Checks whether a code diff grew past its stated intent and says what to keep or split. | ✅ starts |
| 39 | [Commit Archaeologist](projects/39-commit-archaeologist) | Skills | Explains why a file or code block exists, using its git history. | ✅ starts |
| 40 | [Dependency Doctor](projects/40-dependency-doctor) | Skills | Audits a dependency manifest for bad pins, obsolete backports and duplicates. | ✅ starts |
| 41 | [Advisor-Orchestrator-Worker](projects/41-advisor-orchestrator-worker) | Skills | A three-model loop: one model advises, one plans, one does the work. | ✅ starts |
| 42 | [Self-Improving Agent Skills](projects/42-self-improving-agent-skills) | Skills | Automatically tests and improves agent skills with Gemini and Google ADK. | ✅ starts |
| 43 | [Excaliflow](projects/43-excaliflow) | Productivity | Hand-drawn architecture diagrams with live animated flows. | ✅ starts |
| 44 | [AI Music Generator Agent](projects/44-music-generator-agent) | Content | Type a prompt, get an MP3 track back. | ✅ starts |
| 45 | [OpenAI Research Agent](projects/45-openai-research-agent) | Research | Multi-agent topic research with the OpenAI Agents SDK. | ✅ starts |
| 46 | [DevPulse AI](projects/46-devpulse-ai) | Research | Collects and scores tech signals into a daily intelligence digest. | ✅ starts |
| 47 | [AI VC Due Diligence Team](projects/47-vc-due-diligence-team) | Finance | Multi-agent startup investment analysis with charts and a memo. | ✅ starts |
| 48 | [AI Research Planner & Executor](projects/48-research-planner-executor) | Research | Multi-phase research with stateful chats and auto infographics. | ✅ starts |
| 49 | [AI Consultant Agent](projects/49-ai-consultant-agent) | Agents | Market analysis and strategy advice backed by live web research. | ✅ starts |
| 50 | [AI System Architect](projects/50-system-architect-r1) | Agents | Architecture reviews using DeepSeek R1 reasoning plus Claude. | ✅ starts |
| 51 | [AI Movie Production Agent](projects/51-movie-production-agent) | Content | Script outline and casting ideas from a one-line movie idea. | ✅ starts |
| 52 | [AI Fraud Investigation Agent](projects/52-fraud-investigation-agent) | Research | Cross-checks public records to flag facilities that don't add up. | ✅ starts |
| 53 | [AI Journalist Agent](projects/53-journalist-agent) | Content | Researches, writes and edits a full article on any topic. | ✅ starts |
| 54 | [AI Sales Intelligence Team](projects/54-sales-intelligence-team) | Marketing | Builds competitive sales battle cards in real time. | ✅ starts |
| 55 | [AI News & Podcast Agents](projects/55-news-podcast-agents) | Content | Turns your trusted sources into daily briefs and generated podcasts. | ✅ starts |
| 56 | [Trust-Gated Research Team](projects/56-trust-gated-agent-team) | Agents | Every agent verified, every action written to a hash-chained audit trail. | ✅ starts |
| 57 | [Release Radar Agent](projects/57-release-radar-agent) | Automation | Watches dependency releases and briefs you on breaking and security changes. | ✅ starts |
| 58 | [AI Competitor Intelligence Team](projects/58-competitor-intelligence-team) | Marketing | Structured competitor teardowns built from their own websites. | ✅ starts |
| 59 | [AI Finance Agent Team](projects/59-finance-agent-team) | Finance | A web + market-data analyst team served through AgentOS. | ✅ starts |
| 60 | [AG2 Adaptive Research Team](projects/60-ag2-adaptive-research-team) | Research | Agent teamwork with routing and fallback, built on AG2. | ✅ starts |
| 61 | [AI Legal Agent Team](projects/61-legal-agent-team) | Agents | Legal research, contract analysis and strategy from an agent team. | ✅ starts |
| 62 | [AI Recruitment Agent Team](projects/62-recruitment-agent-team) | Productivity | Resume screening through to interview scheduling. | ✅ starts |
| 63 | [AI Services Agency](projects/63-services-agency) | Agents | A virtual digital agency that scopes and plans your software project. | ✅ starts |
| 64 | [AI Teaching Agent Team](projects/64-teaching-agent-team) | Productivity | A faculty of agents that builds a complete learning path. | ✅ starts |
| 65 | [Multimodal Coding Agent Team](projects/65-multimodal-coding-team) | Agents | Photo of a coding problem in, sandboxed working solution out. | ✅ starts |
| 66 | [Multimodal Design Agent Team](projects/66-multimodal-design-team) | Agents | Design critiques from a Gemini-powered expert panel. | ✅ starts |
| 67 | [UI/UX Feedback Agent Team](projects/67-uiux-feedback-team) | Agents | Landing-page feedback plus an auto-generated improved version. | ✅ starts |
| 68 | [LLM Panel Agent Team](projects/68-llm-panel-team) | Agents | Three models review the same diff blind, then debate it anonymously. | ✅ starts |
| 69 | [AI Dashboard Canvas Agent](projects/69-dashboard-canvas-agent) | Data | Describe a dashboard in chat; charts assemble on a live canvas. | ✅ starts |
| 70 | [AI shadcn Component Generator](projects/70-shadcn-component-generator) | Productivity | Chat your way to production-ready shadcn/ui components. | ✅ starts |
| 71 | [Browser MCP Agent](projects/71-browser-mcp-agent) | MCP | Drive a real browser with plain-English commands over MCP. | ✅ starts |
| 72 | [Multi-MCP Agent Router](projects/72-multi-mcp-router) | MCP | Routes each request to a specialist agent wired to its own MCP server. | ✅ starts |
| 73 | [OpenAI Remote MCP Bridge](projects/73-openai-remote-mcp-bridge) | MCP | Connects OpenAI function calling directly to a remote MCP server. | ✅ starts |
| 74 | [Dependency Upgrade Advisor](projects/74-dependency-upgrade-advisor) | MCP | Shows what an upgrade will break, using library docs and GitHub over MCP. | ✅ starts |
| 75 | [AI Blog Search](projects/75-blog-search-rag) | RAG | Agentic search over blog content, built on LangGraph. | ✅ starts |
| 76 | [Autonomous RAG](projects/76-autonomous-rag) | RAG | Answers from your PDFs and falls back to web search when needed. | ✅ starts |
| 77 | [Typed Agentic RAG](projects/77-typed-rag-pydanticai) | RAG | Validated answers with exact citations, or a refusal when evidence is weak. | ✅ starts |
| 78 | [Gemini Agentic RAG](projects/78-gemini-agentic-rag) | RAG | Query rewriting and web fallback with Gemini. | ✅ starts |
| 79 | [Multimodal Agentic RAG](projects/79-multimodal-agentic-rag) | RAG | Answers over text, PDFs, images, audio and video, with citations. | ✅ starts |
| 80 | [RAG-as-a-Service](projects/80-rag-as-a-service) | RAG | A production RAG service in under 50 lines. | ✅ starts |
| 81 | [Basic RAG Chain](projects/81-rag-chain) | RAG | The minimal retrieval pipeline, applied to pharma research. | ✅ starts |
| 82 | [RAG Failure Diagnostics Clinic](projects/82-rag-diagnostics-clinic) | RAG | Works out systematically why a RAG pipeline gives wrong answers. | ✅ starts |
| 83 | [LLM App with Personalized Memory](projects/83-personalized-memory-app) | Memory | A chatbot that keeps context across conversations. | ✅ starts |
| 84 | [Multi-LLM Shared Memory](projects/84-multi-llm-memory) | Memory | Different models share one conversation memory. | ✅ starts |
| 85 | [Chat with Gmail](projects/85-chat-with-gmail) | Chat with X | Ask your inbox questions in plain English. | ✅ starts |
| 86 | [Toonify Token Optimization](projects/86-toonify-token-optimization) | Optimization | Cuts LLM API token use by converting data to the TOON format. | 🛠️ setup |
| 87 | [Headroom Context Optimization](projects/87-headroom-context-optimization) | Optimization | Compresses context to cut LLM API costs. | ✅ starts |

## How projects are tested

`tests/smoke.sh` (projects 01-35) and `tests/smoke2.sh` (36-87) create a fresh Python 3.12 environment for each project,
install its `requirements.txt`, and start it with placeholder API keys:

- Streamlit apps run through `streamlit.testing.AppTest`.
- Google ADK agents and Python modules are imported; their bundled unit tests and `--help` run where present.
- Agent skills get a `SKILL.md` frontmatter check and every helper script is run.
- Full-stack apps (`tests/fullstack.sh`) install and load the Python backend and build the frontend for production.

A project passes when it installs and starts with no errors. Full end-to-end runs need your own API keys.

## Credit

These projects are based on [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo
and contributors, licensed under Apache-2.0. See [`LICENSE`](LICENSE) and [`NOTICE`](NOTICE). Each project's README
links to the folder it is based on and lists what Vijay changed (branding, docs, dependency and API fixes, tests).

Portfolio: [Vijay's Quest](https://github.com/Arther100/vijay-portfolio)
