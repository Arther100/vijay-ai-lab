# Vijay AI Lab

**35 AI apps, set up, branded, fixed and tested by [Vijay Arther](https://github.com/Arther100).**
RAG, voice agents, MCP, finance, research, marketing and more, all in one repo with one install pattern.

**Test status:** 33 of 35 install and start cleanly ([`tests/results.json`](tests/results.json)). The others need a local service or a first-run model download that the test machine can't reach; their notes say which.

## Run any project

```bash
git clone https://github.com/Arther100/vijay-ai-lab
cd vijay-ai-lab/projects/<project-folder>
python -m venv .venv && source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
streamlit run <entry>.py      # each project's README has the exact command
```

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

## How projects are tested

`tests/smoke.sh` creates a fresh Python 3.12 environment for each project, installs its `requirements.txt`,
and starts the app with placeholder API keys (Streamlit apps run through `streamlit.testing.AppTest`;
API apps are imported and their server object built). A project passes when it installs and starts with no errors.
Full end-to-end runs need your own API keys.

## Credit

These projects are based on [awesome-llm-apps](https://github.com/Shubhamsaboo/awesome-llm-apps) by Shubham Saboo
and contributors, licensed under Apache-2.0. See [`LICENSE`](LICENSE) and [`NOTICE`](NOTICE). Each project's README
links to the folder it is based on and lists what Vijay changed (branding, docs, dependency and API fixes, tests).

Portfolio: [Vijay's Quest](https://github.com/Arther100/vijay-portfolio)
