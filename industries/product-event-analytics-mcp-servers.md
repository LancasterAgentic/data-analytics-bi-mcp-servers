# Product Analytics, Funnels & Feature Flags MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/data-analytics-bi/product-event-analytics/)

Connect PostHog, Mixpanel, Amplitude, Heap, Pendo, and LaunchDarkly funnels, retention, and cohorts to AI.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **127** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Product Analytics, Funnels & Feature Flags

1. *"Analyze signup-to-activation funnel drop-off step by step over the last 14 days (desktop vs. mobile)."*
2. *"Compare Day-7 and Day-30 user retention for accounts that connected 2+ integrations vs. 1 integration."*
3. *"List the top 10 most-used and least-used product features by active paying accounts."*
4. *"Check active feature flag rollout percentages and stale flags older than 60 days ready for cleanup."*
5. *"Summarize weekly active users (WAU) and power-user trends across account tiers."*

---

## Connect in 60 Seconds (Claude, ChatGPT, Cursor & Claude Code)

### Claude & ChatGPT (Remote Streamable HTTP Connector)
1. Open **Settings → Connectors / MCP** in Claude or ChatGPT.
2. Add the remote MCP server URL: `https://api.universalmcp.app/mcp` (or any single-software endpoint `https://api.universalmcp.app/mcp/<slug>` from the table below).
3. Sign in via **OAuth 2.1** and choose read-only or scoped permissions per team member.

### Cursor, Claude Code & VS Code (`mcp.json`)
```json
{
  "mcpServers": {
    "universal-mcp": {
      "url": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Curated Product Analytics, Funnels & Feature Flags MCP Servers (120 Featured of 127 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [LaunchDarkly](https://universalmcp.app/mcp/launchdarkly) | `api_key` | LaunchDarkly helps teams safely manage code and AI agents in production with feature flags, progressive delivery... | [Connect](https://universalmcp.app/mcp/launchdarkly) |
| [Statsig](https://universalmcp.app/mcp/statsig) | `api_key` | Statsig is your modern product development platform, with an integrated toolkit for experimentation, feature man... | [Connect](https://universalmcp.app/mcp/statsig) |
| [Amplitude](https://universalmcp.app/mcp/amplitude) | `api_key` | From analytics to feedback to code, Amplitude brings AI into every step of building self-improving products. | [Connect](https://universalmcp.app/mcp/amplitude) |
| [Plausible](https://universalmcp.app/mcp/plausible) | `concierge` | Plausible is a lightweight and open-source Google Analytics alternative. Your website data is 100% yours and the... | [Connect](https://universalmcp.app/mcp/plausible) |
| [Pendo](https://universalmcp.app/mcp/pendo) | `concierge` | Business Operations & Specialized Verticals software (pendo.io) | [Connect](https://universalmcp.app/mcp/pendo) |
| [Mixpanel](https://universalmcp.app/mcp/mixpanel) | `concierge` | Business Operations & Specialized Verticals software (mixpanel.com) | [Connect](https://universalmcp.app/mcp/mixpanel) |
| [Heap Labs](https://universalmcp.app/mcp/heap-labs) | `api_key` | Heap Labs builds independent, local-first software: Heap Code (VS Code AI assistant), heapedit (browser image ed... | [Connect](https://universalmcp.app/mcp/heap-labs) |
| [OpenDown](https://universalmcp.app/mcp/opendown) | `concierge` | OpenDown turns spreadsheets, screenshots, and business data into AI dashboards, diagnostics, and actionable plans. | [Connect](https://universalmcp.app/mcp/opendown) |
| [GrowthBook](https://universalmcp.app/mcp/growthbook) | `concierge` | The 1st warehouse-native platform for experimentation, feature flags, and product analytics. Open source and ful... | [Connect](https://universalmcp.app/mcp/growthbook) |
| [Umami](https://universalmcp.app/mcp/umami) | `db_direct` | Open-source, privacy-first web and product analytics. Available as Umami Cloud or free to self-host under the MI... | [Connect](https://universalmcp.app/mcp/umami) |
| [ClickFunnels](https://universalmcp.app/mcp/clickfunnels) | `oauth2` | Integrate ClickFunnels with external tools using APIs and webhooks. Discover how to automate sales funnels workf... | [Connect](https://universalmcp.app/mcp/clickfunnels) |
| [Conext.io](https://universalmcp.app/mcp/conext-io) | `api_key` | Bring Google Analytics, Plausible, Fathom and Stripe from every project you run into one dashboard. And hear the... | [Connect](https://universalmcp.app/mcp/conext-io) |
| [Fathom Analytics](https://universalmcp.app/mcp/fathom-analytics) | `api_key` | Cookieless, privacy-first website analytics; a Google Analytics alternative. | [Connect](https://universalmcp.app/mcp/fathom-analytics) |
| [Array](https://universalmcp.app/mcp/array) | `oauth2` | Seamlessly integrate consumer credit, identity and background data into your user experience and marketing funnels. | [Connect](https://universalmcp.app/mcp/array) |
| [Stape GA4 MCP Server](https://universalmcp.app/mcp/stape-ga4-mcp-server) | `api_key` | Official MCP server that exposes GA4 data to AI assistants. | [Connect](https://universalmcp.app/mcp/stape-ga4-mcp-server) |
| [IpMeta](https://universalmcp.app/mcp/ipmeta) | `api_key` | Get Service Provider and Network Domain dimension back into your Google Analytics properties. | [Connect](https://universalmcp.app/mcp/ipmeta) |
| [Seentics](https://universalmcp.app/mcp/seentics) | `api_key` | Analytics, session replay, heatmaps and funnels that show where visitors get stuck, and popups and automations t... | [Connect](https://universalmcp.app/mcp/seentics) |
| [Atono](https://universalmcp.app/mcp/atono) | `api_key` | Product context platform linking specs, feature flags, and usage data for product teams and AI agents. | [Connect](https://universalmcp.app/mcp/atono) |
| [datalove](https://universalmcp.app/mcp/datalove) | `api_key` | Account-first product analytics for B2B SaaS. Collect events, inspect your data and understand product adoption.... | [Connect](https://universalmcp.app/mcp/datalove) |
| [OnlineFitness.app](https://universalmcp.app/mcp/onlinefitness-app) | `api_key` | Software for online fitness coaches: an app their clients train in and a dashboard to coach from, with lead funn... | [Connect](https://universalmcp.app/mcp/onlinefitness-app) |
| [PostHog Enterprise](https://universalmcp.app/mcp/posthog-enterprise) | `concierge` | PostHog automatically diagnoses problems, fixes bugs, and generates pull requests – all without you having to pr... | [Connect](https://universalmcp.app/mcp/posthog-enterprise) |
| [Flirtmetrics](https://universalmcp.app/mcp/flirtmetrics) | `concierge` | What can be measured can be improved. Flirtmetrics tracks cold approaches, number closes, dates, and every stage... | [Connect](https://universalmcp.app/mcp/flirtmetrics) |
| [MFL Growth](https://universalmcp.app/mcp/mfl-growth) | `concierge` | MFL Growth is a suite of pro tools for creator marketing: server-side Meta Pixel & CAPI, media-buyer marketplace... | [Connect](https://universalmcp.app/mcp/mfl-growth) |
| [Heap](https://universalmcp.app/mcp/heap) | `api_key` | Heap by Contentsquare is the only digital insights platform that shows everything users do on your site, reveali... | [Connect](https://universalmcp.app/mcp/heap) |
| [Funnelytics](https://universalmcp.app/mcp/funnelytics) | `api_key` | Visual journey mapping and funnel analytics to find revenue leaks. | [Connect](https://universalmcp.app/mcp/funnelytics) |
| [GA4 Optimizer](https://universalmcp.app/mcp/ga4-optimizer) | `api_key` | Free browser extension adding reporting and workflow tools inside the Google Analytics 4 interface. | [Connect](https://universalmcp.app/mcp/ga4-optimizer) |
| [Deadline Funnel](https://universalmcp.app/mcp/deadline-funnel) | `api_key` | Evergreen and launch urgency platform adding countdown timers and AI-built email campaigns. | [Connect](https://universalmcp.app/mcp/deadline-funnel) |
| [FlexiFunnels](https://universalmcp.app/mcp/flexifunnels) | `api_key` | AI-built sales funnels with checkout, LMS, and conversion tools; includes official MCP. | [Connect](https://universalmcp.app/mcp/flexifunnels) |
| [Funnel](https://universalmcp.app/mcp/funnel) | `concierge` | Funnel is the marketing data foundation powering reports, measurement, and AI tools for 3,000+ companies. Clean,... | [Connect](https://universalmcp.app/mcp/funnel) |
| [FunnelFox](https://universalmcp.app/mcp/funnelfox) | `api_key` | AI-powered platform for building, deploying, and hosting web-to-app conversion funnels with integrated payments... | [Connect](https://universalmcp.app/mcp/funnelfox) |
| [Kissmetrics](https://universalmcp.app/mcp/kissmetrics) | `api_key` | Customer analytics platform tying sessions, funnels, cohorts and revenue to individual customers. | [Connect](https://universalmcp.app/mcp/kissmetrics) |
| [Funnelish](https://universalmcp.app/mcp/funnelish) | `concierge` | Funnelish™ is a platform to build/optimise high performance eCommerce sales funnels. | [Connect](https://universalmcp.app/mcp/funnelish) |
| [Opendock](https://universalmcp.app/mcp/opendock) | `concierge` | Business Operations & Specialized Verticals software (opendock.com) | [Connect](https://universalmcp.app/mcp/opendock) |
| [GO Feature Flag](https://universalmcp.app/mcp/go-feature-flag) | `api_key` | Open-source OpenFeature-native feature flag system, self-hosted with SDKs for many languages. | [Connect](https://universalmcp.app/mcp/go-feature-flag) |
| [FunnelCockpit](https://universalmcp.app/mcp/funnelcockpit) | `concierge` | FunnelCockpit is your all-in-one marketing solution. | [Connect](https://universalmcp.app/mcp/funnelcockpit) |
| [BookFunnel](https://universalmcp.app/mcp/bookfunnel) | `concierge` | BookFunnel is an author service that specializes in ebook and audio distribution, sending ARCs, and creating too... | [Connect](https://universalmcp.app/mcp/bookfunnel) |
| [Mintfunnel](https://universalmcp.app/mcp/mintfunnel) | `api_key` | Crypto ad network and PR distribution for Web3 companies. Trusted by 1,500+ teams. Launch campaigns in minutes. | [Connect](https://universalmcp.app/mcp/mintfunnel) |
| [Funnel Fabric](https://universalmcp.app/mcp/funnel-fabric) | `oauth2` | Integration and orchestration layer connecting multifamily data, knowledge and workflows. | [Connect](https://universalmcp.app/mcp/funnel-fabric) |
| [FranFunnel](https://universalmcp.app/mcp/franfunnel) | `api_key` | Text-first lead engagement for franchise brands: instant SMS to new leads, CRM-stage follow-up, and booking, bui... | [Connect](https://universalmcp.app/mcp/franfunnel) |
| [Het Beste AI salesfunnel systeem](https://universalmcp.app/mcp/het-beste-ai-salesfunnel-systeem) | `api_key` | Met Plug&Pay automatiseer je jouw online verkopen, terwijl jij geniet van een flinke boost in omzet. Presenteer... | [Connect](https://universalmcp.app/mcp/het-beste-ai-salesfunnel-systeem) |
| [CausalFunnel](https://universalmcp.app/mcp/causalfunnel) | `api_key` | Use CausalFunnel's AI Platform for profit maximization using automated A/B tests. Buyer Personas, AI Chatbot for... | [Connect](https://universalmcp.app/mcp/causalfunnel) |
| [OpenFunnel](https://universalmcp.app/mcp/openfunnel) | `db_direct` | Composable, agent-ready primitives for go-to-market. Resolve, search, enrich, signal, score, and monitor account... | [Connect](https://universalmcp.app/mcp/openfunnel) |
| [logcohort](https://universalmcp.app/mcp/logcohort) | `api_key` | Session replay for product teams: screen, console and network errors on one timeline, with rage-click filters. | [Connect](https://universalmcp.app/mcp/logcohort) |
| [Safe MCP Google Analytics Server](https://universalmcp.app/mcp/safe-mcp-google-analytics-server) | `oauth2` | Hosted MCP server connecting Google Analytics, Search Console and Bing data to ChatGPT and Claude. | [Connect](https://universalmcp.app/mcp/safe-mcp-google-analytics-server) |
| [AnimationFunnel](https://universalmcp.app/mcp/animationfunnel) | `api_key` | Animated multi-step form builder with server-side Meta, TikTok and Google conversion tracking. | [Connect](https://universalmcp.app/mcp/animationfunnel) |
| [Appfunnel](https://universalmcp.app/mcp/appfunnel) | `api_key` | Web2app funnel builder with web checkout, A/B experiments and real React code via CLI and MCP. | [Connect](https://universalmcp.app/mcp/appfunnel) |
| [Calpendo](https://universalmcp.app/mcp/calpendo) | `api_key` | Core facility booking, scheduling, costing and invoicing system for research resources and instruments. | [Connect](https://universalmcp.app/mcp/calpendo) |
| [Dealer Funnel](https://universalmcp.app/mcp/dealer-funnel) | `api_key` | AI-powered BDC platform answering dealership texts, calls, chat and email in one inbox with CRM sync. | [Connect](https://universalmcp.app/mcp/dealer-funnel) |
| [ElasticFunnels](https://universalmcp.app/mcp/elasticfunnels) | `api_key` | Sales funnel builder with split testing, checkout, upsells and MID routing for paid traffic. | [Connect](https://universalmcp.app/mcp/elasticfunnels) |
| [FunnelFi](https://universalmcp.app/mcp/funnelfi) | `api_key` | Pre-qualifies business loan applicants with credit, bank statement analysis and funding matches. | [Connect](https://universalmcp.app/mcp/funnelfi) |
| [FunnelHub](https://universalmcp.app/mcp/funnelhub) | `api_key` | CRM, funnel builder, campaign and tracking platform in one application. | [Connect](https://universalmcp.app/mcp/funnelhub) |
| [FunnelManager](https://universalmcp.app/mcp/funnelmanager) | `api_key` | Build and simulate marketing funnels with AI review, showing conversions, revenue and profit before ad spend. | [Connect](https://universalmcp.app/mcp/funnelmanager) |
| [Funnelsio](https://universalmcp.app/mcp/funnelsio) | `api_key` | Turn abondoning visitors into subscribers & customers Generate 500% as many email addresses and boost your sales... | [Connect](https://universalmcp.app/mcp/funnelsio) |
| [funnelzi](https://universalmcp.app/mcp/funnelzi) | `api_key` | WordPress funnel plugin for lead pages and checkout with Stripe payments and one-click upsells; Pro tier. | [Connect](https://universalmcp.app/mcp/funnelzi) |
| [Go Funnel](https://universalmcp.app/mcp/go-funnel) | `api_key` | Go Funnel uses server-side tracking and multi-touch attribution to show you which ads actually drive revenue. St... | [Connect](https://universalmcp.app/mcp/go-funnel) |
| [HaveFunnels](https://universalmcp.app/mcp/havefunnels) | `api_key` | Omnichannel AI support, chatbot and messaging platform for customer conversations, with developer docs. | [Connect](https://universalmcp.app/mcp/havefunnels) |
| [Independo](https://universalmcp.app/mcp/independo) | `api_key` | Independo entwickelt barrierearme Apps für Alltag, Planung und personenzentrierte Dokumentation: Independo Kalen... | [Connect](https://universalmcp.app/mcp/independo) |
| [SuperFunnel](https://universalmcp.app/mcp/superfunnel) | `api_key` | Agentic marketing funnel platform; AI builds, tests and optimizes landing pages for paid ad campaigns. | [Connect](https://universalmcp.app/mcp/superfunnel) |
| [Mapendo](https://universalmcp.app/mcp/mapendo) | `concierge` | Technology Platform for Your Apps' growth. Machine Learning powered CPA/CPI campaigns on programmatic traffic. I... | [Connect](https://universalmcp.app/mcp/mapendo) |
| [Outfunnel](https://universalmcp.app/mcp/outfunnel) | `concierge` | Sales and marketing workflow platform syncing CRM contacts, email engagement and lead scoring across tools. | [Connect](https://universalmcp.app/mcp/outfunnel) |
| [Funnelforms Legacy](https://universalmcp.app/mcp/funnelforms-legacy) | `concierge` | Funnelforms Legacy is a WordPress form builder plugin that lets you create innovative forms and optimize your le... | [Connect](https://universalmcp.app/mcp/funnelforms-legacy) |
| [FunnelKit](https://universalmcp.app/mcp/funnelkit) | `api_key` | FunnelKit is the sales funnel builder for WordPress and WooCommerce, with optimized templates, a fast checkout,... | [Connect](https://universalmcp.app/mcp/funnelkit) |
| [DarkFunnels](https://universalmcp.app/mcp/darkfunnels) | `concierge` | Plataforma de agentes de IA que venden por WhatsApp: manual editable por capítulos, catálogo, cobro con concilia... | [Connect](https://universalmcp.app/mcp/darkfunnels) |
| [DropFunnels](https://universalmcp.app/mcp/dropfunnels) | `concierge` | DropFunnels application allows an authenticated user to transfer their data regarding leads, memberships, and or... | [Connect](https://universalmcp.app/mcp/dropfunnels) |
| [Funnel-Tunnel](https://universalmcp.app/mcp/funnel-tunnel) | `concierge` | Funnel-Tunnel is all-in-one software for small and medium-sized companies to successfully digitize. From design... | [Connect](https://universalmcp.app/mcp/funnel-tunnel) |
| [FunnelDash](https://universalmcp.app/mcp/funneldash) | `concierge` | Funneldash is the ultimate agency growth funnel software as it combines data from multiple CRM, Payment and Adve... | [Connect](https://universalmcp.app/mcp/funneldash) |
| [Funnelking](https://universalmcp.app/mcp/funnelking) | `concierge` | Funnelking is an all-in-one software for small and medium-sized companies to successfully digitize their design,... | [Connect](https://universalmcp.app/mcp/funnelking) |
| [Funnelr](https://universalmcp.app/mcp/funnelr) | `concierge` | Funnelr is a one-stop sales funnel builder for coaches, creators, and entrepreneurs | [Connect](https://universalmcp.app/mcp/funnelr) |
| [INDIEFUNNELS](https://universalmcp.app/mcp/indiefunnels) | `concierge` | Business Operations & Specialized Verticals software (indiefunnels.de) | [Connect](https://universalmcp.app/mcp/indiefunnels) |
| [Payfunnels](https://universalmcp.app/mcp/payfunnels) | `concierge` | Payfunnels is a payment processing platform accepting recurring and one-time online payments, and even setting u... | [Connect](https://universalmcp.app/mcp/payfunnels) |
| [Survey Funnel](https://universalmcp.app/mcp/survey-funnel) | `concierge` | Builds surveys that segment leads by interest and sends results to email, landing page and CRM tools. | [Connect](https://universalmcp.app/mcp/survey-funnel) |
| [SyncFunnel](https://universalmcp.app/mcp/syncfunnel) | `concierge` | Lead pipeline, follow-up automation and attribution for service businesses. | [Connect](https://universalmcp.app/mcp/syncfunnel) |
| [Rybbit](https://universalmcp.app/mcp/rybbit) | `oauth2` | Open source, cookieless web and product analytics with session replay, funnels, error tracking and an AI-operabl... | [Connect](https://universalmcp.app/mcp/rybbit) |
| [ConfigBee Feature Flags](https://universalmcp.app/mcp/configbee-feature-flags) | `api_key` | Feature flags to ship code dark and release to users, accounts or environments without redeploying. | [Connect](https://universalmcp.app/mcp/configbee-feature-flags) |
| [Elite Funnels](https://universalmcp.app/mcp/elite-funnels) | `concierge` | Elite Funnels is a service that allows you to build awesome super fast funnels and websites | [Connect](https://universalmcp.app/mcp/elite-funnels) |
| [Funnel Shark](https://universalmcp.app/mcp/funnel-shark) | `concierge` | Funnel Shark is a CMS that is used to build landing pages. | [Connect](https://universalmcp.app/mcp/funnel-shark) |
| [Funnels](https://universalmcp.app/mcp/funnels) | `concierge` | Visualize sales, marketing, or development funnels and track work item journeys through workflow stages. | [Connect](https://universalmcp.app/mcp/funnels) |
| [FunnelFlux](https://universalmcp.app/mcp/funnelflux) | `concierge` | Visual journey builder tracking ad, affiliate and email campaign clicks, conversions and commissions. | [Connect](https://universalmcp.app/mcp/funnelflux) |
| [Upwave. Bring Science to Top-of-Funnel](https://universalmcp.app/mcp/upwave-bring-science-to-top-of-funnel) | `concierge` | The Brand Outcomes Measurement Platform. Upwave brings science to top-of-funnel-measuring Brand Lift, validating... | [Connect](https://universalmcp.app/mcp/upwave-bring-science-to-top-of-funnel) |
| [Mitzu](https://universalmcp.app/mcp/mitzu) | `db_direct` | Mitzu is an analytics platform on your data warehouse for BI, product analytics and experiment analysis. KPI das... | [Connect](https://universalmcp.app/mcp/mitzu) |
| [Funnel Pulse](https://universalmcp.app/mcp/funnel-pulse) | `concierge` | Real-browser monitoring of funnel steps for uptime, speed, checkouts and search visibility. | [Connect](https://universalmcp.app/mcp/funnel-pulse) |
| [Glazed Analytics](https://universalmcp.app/mcp/glazed-analytics) | `concierge` | Replace tracking spreadsheets with visual specs in Figma. Development teams eliminate coordination meetings, cut... | [Connect](https://universalmcp.app/mcp/glazed-analytics) |
| [Applausible](https://universalmcp.app/mcp/applausible) | `concierge` | iOS and Android companion app for monitoring Plausible website analytics. | [Connect](https://universalmcp.app/mcp/applausible) |
| [CohortGenie](https://universalmcp.app/mcp/cohortgenie) | `concierge` | Turns QuickBooks client data into cohort, retention and branded advisory reports for accounting firms. | [Connect](https://universalmcp.app/mcp/cohortgenie) |
| [CohortOS](https://universalmcp.app/mcp/cohortos) | `concierge` | Operating system for incubators and accelerators: applications, jury scoring, mentoring, milestones, demo day. | [Connect](https://universalmcp.app/mcp/cohortos) |
| [Compendo](https://universalmcp.app/mcp/compendo) | `concierge` | Compendo ApS er et dansk softwarefirma i København. Vi udvikler SaaS-produkter, skræddersyet software og AI-løsn... | [Connect](https://universalmcp.app/mcp/compendo) |
| [FabFunnel](https://universalmcp.app/mcp/fabfunnel) | `concierge` | FabFunnel is the AI ad management platform for Meta, TikTok & NewsBreak. Launch 200+ campaigns, auto-scale winne... | [Connect](https://universalmcp.app/mcp/fabfunnel) |
| [FlowFunnel](https://universalmcp.app/mcp/flowfunnel) | `concierge` | A personal reminder assistant, a desktop CRM for WhatsApp, and an appointment assistant in pilot. Pick the one t... | [Connect](https://universalmcp.app/mcp/flowfunnel) |
| [Funnel9](https://universalmcp.app/mcp/funnel9) | `concierge` | Ecommerce ad tracking and attribution that connects website sales data to ad platforms. | [Connect](https://universalmcp.app/mcp/funnel9) |
| [FunnelOS](https://universalmcp.app/mcp/funnelos) | `concierge` | Leads, bookings and client funnel system with embeddable booking widget. | [Connect](https://universalmcp.app/mcp/funnelos) |
| [Funnels of Course](https://universalmcp.app/mcp/funnels-of-course) | `concierge` | All-in-one platform to build funnels, sales pages, and digital products for online creators. | [Connect](https://universalmcp.app/mcp/funnels-of-course) |
| [FunnelShoot](https://universalmcp.app/mcp/funnelshoot) | `concierge` | Funnel and real-time net profit analytics for e-commerce sellers running Facebook and Google Ads. | [Connect](https://universalmcp.app/mcp/funnelshoot) |
| [FunnelSource](https://universalmcp.app/mcp/funnelsource) | `concierge` | Native Salesforce app for pipeline management, sales forecasting and quota management. | [Connect](https://universalmcp.app/mcp/funnelsource) |
| [Funnelvision](https://universalmcp.app/mcp/funnelvision) | `concierge` | Web platform for customer records, activity tracking, invoicing and appointments. | [Connect](https://universalmcp.app/mcp/funnelvision) |
| [GoPlausible](https://universalmcp.app/mcp/goplausible) | `concierge` | PLAUSIBLE protocol by GoPlausible serves W3C compliant, blockchain-powered DIDs, Verifiable Credentials plus AI... | [Connect](https://universalmcp.app/mcp/goplausible) |
| [HalaFunnels](https://universalmcp.app/mcp/halafunnels) | `concierge` | AI builds COD landing pages from product links with local-currency order forms, languages and ad pixels. | [Connect](https://universalmcp.app/mcp/halafunnels) |
| [InFunnel](https://universalmcp.app/mcp/infunnel) | `concierge` | WhatsApp CRM, shared team inbox, marketing automation and lead-source ad tracking for sales-led SMBs. | [Connect](https://universalmcp.app/mcp/infunnel) |
| [Opendo](https://universalmcp.app/mcp/opendo) | `concierge` | Solution française d'animation interactive pour les formations, les réunions et les événements : quiz, sondages,... | [Connect](https://universalmcp.app/mcp/opendo) |
| [OpenDocScan](https://universalmcp.app/mcp/opendocscan) | `concierge` | A free document scanner in your browser: photograph a page, get a straightened, searchable multi-page PDF. Nothi... | [Connect](https://universalmcp.app/mcp/opendocscan) |
| [Pubfunnels](https://universalmcp.app/mcp/pubfunnels) | `concierge` | All-in-one website and funnel builder for authors and publishers. | [Connect](https://universalmcp.app/mcp/pubfunnels) |
| [RapidFunnel](https://universalmcp.app/mcp/rapidfunnel) | `concierge` | Activity tracking and coaching software for network marketing team leaders. | [Connect](https://universalmcp.app/mcp/rapidfunnel) |
| [StormFunnel](https://universalmcp.app/mcp/stormfunnel) | `concierge` | StormFunnel is weather-triggered Google Ads software for US roofing, disaster-restoration and exterior & emergen... | [Connect](https://universalmcp.app/mcp/stormfunnel) |
| [Cloudstream Funnels](https://universalmcp.app/mcp/cloudstream-funnels) | `concierge` | All-in-one platform for websites, marketing funnels, email campaigns, and customer engagement. | [Connect](https://universalmcp.app/mcp/cloudstream-funnels) |
| [Cohort Logic](https://universalmcp.app/mcp/cohort-logic) | `concierge` | Cohort Logic builds operational tools for the people who run schools. Class Builder creates balanced, defensible... | [Connect](https://universalmcp.app/mcp/cohort-logic) |
| [Funnelquik](https://universalmcp.app/mcp/funnelquik) | `concierge` | Spanish-language platform for websites, sales funnels, ecommerce, automations, and email marketing. | [Connect](https://universalmcp.app/mcp/funnelquik) |
| [TinyFunnel](https://universalmcp.app/mcp/tinyfunnel) | `concierge` | Minimalist online sales funnel builder with dashboard for building funnels quickly. | [Connect](https://universalmcp.app/mcp/tinyfunnel) |
| [Sendly Funnel Builder](https://universalmcp.app/mcp/sendly-funnel-builder) | `concierge` | Drag-and-drop website and sales funnel builder with marketing automation, on tiered monthly plans. | [Connect](https://universalmcp.app/mcp/sendly-funnel-builder) |
| [OpenDog](https://universalmcp.app/mcp/opendog) | `concierge` | Scheduling, online booking requests, pet records, texting, and invoices for mobile dog groomers. | [Connect](https://universalmcp.app/mcp/opendog) |
| [Funnel Maker CRM Toolbox](https://universalmcp.app/mcp/funnel-maker-crm-toolbox) | `concierge` | Bundled CRM, communication, sales and marketing tools for small businesses under one login. | [Connect](https://universalmcp.app/mcp/funnel-maker-crm-toolbox) |
| [LeadSlide Email Funnel](https://universalmcp.app/mcp/leadslide-email-funnel) | `concierge` | WordPress plugin for building landing pages, popups, ebooks, and email funnels. | [Connect](https://universalmcp.app/mcp/leadslide-email-funnel) |
| [Demand Funnel AI](https://universalmcp.app/mcp/demand-funnel-ai) | `concierge` | All-in-one AI CRM, pipeline, workflow automation and unified inbox for small businesses. | [Connect](https://universalmcp.app/mcp/demand-funnel-ai) |
| [Funnels Pay](https://universalmcp.app/mcp/funnels-pay) | `concierge` | Phone-based card acceptance (Tap to Pay), payment links and archived tickets for French small merchants. | [Connect](https://universalmcp.app/mcp/funnels-pay) |
| [Kyras](https://universalmcp.app/mcp/kyras) | `api_key` | Kyras est une application web d'analyse de données pour les équipes marketing. Elle se connecte en lecture seule... | [Connect](https://universalmcp.app/mcp/kyras) |
| [OpenPanel](https://universalmcp.app/mcp/openpanel) | `db_direct` | OpenPanel is an open-source web and product analytics platform, an open-source alternative to Mixpanel with opti... | [Connect](https://universalmcp.app/mcp/openpanel) |
| [Mostly Good Metrics](https://universalmcp.app/mcp/mostly-good-metrics) | `api_key` | Lightweight product analytics SDK for event tracking, funnels and retention, built for developers. | [Connect](https://universalmcp.app/mcp/mostly-good-metrics) |
| [PrettyInsights](https://universalmcp.app/mcp/prettyinsights) | `api_key` | Privacy-focused web and product analytics with funnels, retention, attribution and JS/Node/PHP SDKs. | [Connect](https://universalmcp.app/mcp/prettyinsights) |
| [Inslytic](https://universalmcp.app/mcp/inslytic) | `api_key` | AI product analytics with auto-detected funnels and retention, natural-language queries, and an MCP server. | [Connect](https://universalmcp.app/mcp/inslytic) |
| [MetriBee](https://universalmcp.app/mcp/metribee) | `api_key` | Open-source, self-hosted GA4 dashboard with realtime alerts, funnels and MCP access. | [Connect](https://universalmcp.app/mcp/metribee) |
| [ReplayBird](https://universalmcp.app/mcp/replaybird) | `api_key` | Product analytics combining session replay, heatmaps, funnels and error tracking for growth teams. | [Connect](https://universalmcp.app/mcp/replaybird) |
| [Open Analytics](https://universalmcp.app/mcp/open-analytics) | `api_key` | Privacy-first cookieless web analytics with realtime visitors, funnels and revenue attribution. Open source. | [Connect](https://universalmcp.app/mcp/open-analytics) |

---

## Explore Related Data, Analytics & BI Sub-Categories

[Business Intelligence (BI) & Executive Dashboards](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers/blob/main/industries/business-intelligence-dashboards-mcp-servers.md) · [ETL/ELT Pipelines & Data Orchestration](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers/blob/main/industries/etl-elt-data-pipelines-mcp-servers.md) · [Cloud Data Warehouses & Lakehouses](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers/blob/main/industries/cloud-data-warehouses-mcp-servers.md) · [Data Catalogs, Lineage & Data Observability](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers/blob/main/industries/data-governance-catalogs-mcp-servers.md) · [Cloud Spreadsheets, Collaborative Tables & Models](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers/blob/main/industries/spreadsheet-financial-modeling-mcp-servers.md) · [Geospatial, GIS, Mapping & Location Intelligence](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers/blob/main/industries/geospatial-gis-mapping-mcp-servers.md) · [Customer Data Platforms (CDP) & Reverse ETL](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers/blob/main/industries/reverse-etl-cdp-mcp-servers.md) · [Embedded Analytics & Client-Facing Reporting](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers/blob/main/industries/embedded-analytics-reporting-mcp-servers.md) · [Real-Time Streaming, Kafka & Event Brokers](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers/blob/main/industries/streaming-real-time-data-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/data-analytics-bi-mcp-servers](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers)
- **Live Web Directory Category:** [Data, Analytics & BI on universalmcp.app](https://universalmcp.app/category/ai-data-and-automation)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/data-analytics-bi/product-event-analytics/](https://lancasteragentic.github.io/data-analytics-bi/product-event-analytics/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
