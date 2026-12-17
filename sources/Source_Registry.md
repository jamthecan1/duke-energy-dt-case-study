# Source Registry

Central registry of all source materials for the case study, with quality tier classification.

> **Note**: This file is auto-maintained by `/add-sources`. You do not need to edit it manually.
>
> If you previously used `Source_Links.md`, that file is kept for reference. This registry replaces it.

---

## Source Summary

| Tier | Count | Description |
|------|-------|-------------|
| T1 — Primary | 17 | Full-text source in `sources/` folder |
| T2 — Partial | 1 | Partial text, search-derived, or paywalled |
| T3 — Referenced | 1 | Cited but not in repo; unverified |
| **Total** | **19** | |

### Tier Definitions

- **Tier 1 (T1)**: Full-text primary source physically present in the `sources/` folder. Can be read and quoted directly. Examples: full transcript, downloaded PDF, complete article text.
- **Tier 2 (T2)**: Partial text available — extracted quotes, search snippets, or paywalled content where only key passages were captured. Source exists but cannot be fully verified.
- **Tier 3 (T3)**: Referenced only — cited in the case but the full source is not in the repository. May be from AI general knowledge, web search results, or sources that could not be downloaded. Requires verification before publication.

### Independence Classification

Tier measures **access** (do we have the full text?). Independence measures **interest** (who made this, and what do they gain?). A full-text transcript of a vendor-sponsored podcast is T1 *and* compromised — both facts must be recorded.

- **INDEPENDENT** — No commercial, employment, or personal interest in how the subject is portrayed. Example: a staff reporter at a general-interest outlet.
- **INTERESTED** — Producer has a stake: a consultancy summarizing its own report, a vendor whose product appears, a law firm selling related counsel, a podcast episode with a sponsor in the same industry, an interviewer with a long professional relationship to the subject.
- **COMPANY** — Produced or controlled by the case subject: press releases, filings, blog posts, official bios, company-supplied roadmaps.
- **UNKNOWN** — Could not establish. Treat as INTERESTED until resolved.

Record the *specific* interest, not just the label: "INTERESTED — episode sponsored by Outshift by Cisco (AI vendor)" or "INTERESTED — McKinsey partner summarizing McKinsey's own report; 18-year colleague of the protagonist."

Note: a company-produced source can be excellent evidence *of what the company says*. The classification is not a quality judgment — it is a caution about which claims the source can settle on its own.

### Processing Status

Record how the text reached its current form. This governs whether it can support verbatim quotation:

- **VERBATIM** — Official transcript, published article text, or filing. Quotable directly.
- **EDITED** — The source states it was edited (e.g., "edited for clarity and length"). **Cannot support verbatim quotation** — use indirect speech, or quote with an explicit note that the source is an edited transcript.
- **ASR** — Machine speech-to-text with no human correction and no audio available for adjudication. Expect corrupted names and terms. Quote only with the bracket convention, and never claim verbatim accuracy.
- **EXTRACTED** — Text pulled from a PDF (layout artifacts possible, content faithful). Quotable with care.

A source that is EDITED or ASR may still be T1 for access purposes, but the case must not assert that its quotations are verbatim.

---

## Primary Interviews & Transcripts

| # | Source | Tier | Date | Speakers | Independence | Local File | Key Content |
|---|--------|------|------|----------|--------------|------------|-------------|
| S1 | Forbes, Peter High interview | T1 VERBATIM | 2025-10-22 | Donaldson | INTERESTED: author is president of Metis Strategy (IT advisory) and hosts S3 | sources/transcripts/2025-10-22_Forbes_PeterHigh_Donaldson-interview.md | Three principles, 50+ use cases, "went slow to earn the right to go fast" |
| S2 | Enterprise AI Innovators Ep 55 | T1 EDITED | 2025-09-10 | Donaldson; hosts Evan Reiser (Abnormal AI CEO), Saam Motamedi (Greylock) | INTERESTED: AI vendor and VC hosts | sources/transcripts/2025-09-10_EnterpriseAIInnovators_Ep55_Donaldson.md | Career, 2024 governance year, Explorer (800 sources), relicensing, adoption gap; 200,000-hour claim originates with host |
| S3 | Metis Technovation Ep 1020 | T2 | 2025-10-16 | Donaldson; Metis host | INTERESTED: same firm as S1 author | sources/transcripts/2025-10-16_Metis-Technovation_Donaldson.md | Episode page and pull quote only |
| S5 | Renewable Energy World, DTECH 2026 keynote (Paul Gerke) | T1 VERBATIM | 2026-02-03 | Donaldson | INTERESTED: publisher owns the event | sources/transcripts/2026-02-03_RenewableEnergyWorld_DTECH2026-Donaldson-keynote.md | Six weeks to six hours; 26,000 employees |
| S7 | Q2 2026 earnings call (Motley Fool) | T1 EDITED (LLM-assisted) | 2026-08-04 | Harry Sideris, CFO, analysts | COMPANY speech | sources/transcripts/2026-08-04_DukeEnergy_Q2-2026-earnings-call_MotleyFool.md | AI construction monitoring, affordability, nuclear caution, 7.8 GW |

---

## Financial Sources

| # | Source | Tier | Date | Type | Independence | Local File | Key Data |
|---|--------|------|------|------|--------------|------------|----------|
| S6 | Duke Energy 2025 Annual Report and Form 10-K | T1 EXTRACTED | 2026-02 | Annual report / 10-K | COMPANY | sources/financial/2026-02_DukeEnergy_2025-Annual-Report-and-10-K.txt | Revenue $32,237M; 26,441 employees; $103B plan; gen AI tool to ~10,000 employees; AI governance and risk factor; ROE table |

---

## News Coverage

| # | Source | Tier | Date | Publication | Author | Independence | Key Content |
|---|--------|------|------|-------------|--------|--------------|-------------|
| S8 | Data center growth and 18% fuel request | T1 | 2026-05-05 | The Charlotte Observer | Catherine Muccigrosso | INDEPENDENT | 7.6 GW, $800M request, Gov. Stein opposition, Robinson SLR |
| S9 | Growth plan after election | T1 | 2026-11-06 | Utility Dive | Emma Penrod | INDEPENDENT | 15.4 GW pipeline, 7.8 GW signed, $1.5B to $2B per month, $10B equity |
| S10 | NCUC denies Smith turbine | T1 | 2026-09-22 | Utility Dive | Diana DiGangi | INDEPENDENT | "insufficiently reliable"; Metz "plan of perfection" |
| S11 | NCUC denies $584M turbine near Amazon site | T1 | 2026-09-18 | WRAL | Liz McLaughlin | INDEPENDENT | Amazon $10B campus next door; one dissent |
| S13 | AI tools and interconnection | T1 | 2026-12-02 | Canary Media | Jeff St. John | INDEPENDENT | Duke "primarily been testing"; PJM/Tapestry sixtyfold; EPRI Vittal caution |
| S17 | EPRI Open Power AI Consortium | T1 | 2025-03-21 | Utility Dive | Brian Martucci | INDEPENDENT | Founding members incl. Duke, Constellation, Exelon, Southern, Ameren, Alliant |

---

## Industry & Analyst Reports

| # | Source | Tier | Date | Publisher | Independence | Local File | Key Data |
|---|--------|------|------|-----------|--------------|------------|----------|
| S18 | Can US infrastructure keep up with the AI economy? | T1 | 2025-06-23 | Deloitte Insights | INTERESTED: consultancy with utility clients | sources/reports/2025-06-23_Deloitte_US-infrastructure-AI-economy.md | AI data center demand 4 GW (2024) to 123 GW (2035) |

---

## Other Sources

| # | Source | Tier | Date | Type | Independence | URL/File | Key Content |
|---|--------|------|------|------|--------------|----------|-------------|
| S4 | Donaldson leadership bio | T1 | 2025-07-16 | Company bio | COMPANY | sources/news/2025-07-16_DukeEnergy_Donaldson-leadership-bio.md | Education, PE license, career path, CIO remit |
| S12 | AWS Agentic Grid Planning launch | T1 | 2026-09-17 | Vendor press release | INTERESTED: vendor | sources/news/2026-09-17_AWS-press_Agentic-Grid-Planning.md | Two weeks to hours; Pressley quotes; LBNL 2,000+ GW queue |
| S14 | Duke and AWS collaboration | T1 | 2022-11-17 | Company release | COMPANY | sources/news/2022-11-17_DukeEnergy-release_AWS-collaboration.md | Multiyear cloud and smart grid work |
| S15 | AI scam detection | T1 | 2026-02-12 | Company release | COMPANY | sources/news/2026-02-12_DukeEnergy-release_AI-scam-detection.md | AI scans for impersonation scams |
| S16 | Self-healing results 2026 | T1 | 2026-12-15 | Company release | COMPANY | sources/news/2026-12-15_DukeEnergy-release_self-healing-2026.md | More than 2.7M outages avoided; 8.6M customers; 55,100 MW |
| S19 | Donaldson LinkedIn profile | T3 | accessed 2026-12-17 | Self-reported profile | COMPANY (self) | https://www.linkedin.com/in/richard-donaldson-b13637192 | CIO start date (Jan 2025); search snippet only |

---

## Source Credibility Notes

| Source Type | Typical Credibility | Typical Tier | Notes |
|-------------|-------------------|--------------|-------|
| SEC Filings | Highest | T1 | Legally required accuracy |
| Direct Interviews | High | T1 | First-hand accounts, verify transcript accuracy |
| Earnings Calls | High | T1-T2 | Official statements; T1 if full transcript available |
| Major Publications | Medium-High | T1-T2 | T1 if full text downloaded; T2 if paywalled |
| Company Blog/PR | Medium | T1-T2 | Self-reported; useful for quotes and dates |
| Industry Reports | Medium-High | T1-T2 | T1 if full report; T2 if excerpts only |
| Social Media | Low | T3 | Verify independently before citing |
| AI-generated claims | Unverified | T3 | Must be sourced before publication |
| Sponsored podcasts/webinars | Medium | T1-T2 | Check for a sponsor read; classify INTERESTED and name the sponsor |
| Consultancy interviews/reports | Medium-High | T1-T2 | INTERESTED when the firm summarizes its own research or sells related services |
| Vendor technical content | Medium | T2-T3 | INTERESTED by construction; useful for product facts, not for market claims |

---

*Updated by `/add-sources`. Last updated: 2026-12-17.*
