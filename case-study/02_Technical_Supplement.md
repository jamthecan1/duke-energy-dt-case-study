# Technical Supplement: Duke Energy: Earning the Right to Go Fast with AI

> **AI-Assisted Case Study**: This supplement was developed using AI-assisted research and writing tools, following the Agentic AI Case Study Development methodology (template 4.5.0). Figures were traced to the dated sources in the Additional Sources document, and the checks run on this package are recorded in its verification report. It is intended for educational discussion purposes and does not represent the views of Duke Energy Corporation or any individuals mentioned herein. Source IDs in brackets refer to the Additional Sources bibliography.

---

## 1. How a Regulated Utility Makes Money

Duke Energy is a vertically integrated, regulated utility. In most of its territory it owns the power plants, the transmission lines and the local distribution wires, and it is the only seller of electricity to homes and businesses. In exchange for that monopoly, state commissions such as the North Carolina Utilities Commission (NCUC) set the prices it can charge.

The basic formula is simple. A commission approves the utility's **rate base** (the value of the plant and equipment it has invested in and that serves customers) and an allowed **return on equity** (ROE) on the share of that rate base financed by shareholders. Customers then pay rates that cover operating costs, depreciation and that allowed return. Duke's recent approved rate cases set ROEs between 9.75% and 10.3%, with equity at about 53% of the capital structure; its pending 2025 North Carolina cases request 10.95% [S6].

Three consequences matter for this case:

- **Growth in investment is growth in earnings.** The bigger the rate base, the more the utility earns. Duke's $103 billion five-year capital plan is therefore also an earnings plan [S6].
- **Every dollar needs permission.** Large plants need a certificate of public convenience and necessity (CPCN) from the state, and rate increases need commission approval. The September 2026 Smith turbine denial is an example of that gate closing [S10].
- **Operating savings mostly flow to customers over time.** If AI lowers the cost of running the business, the savings usually show up in future rate cases, not as permanent profit. A utility's case for AI is often about doing more work with the same people, better reliability, and stronger evidence in front of regulators, not cutting costs for shareholders.

**Scale (2025).** Duke reported $32,237 million in operating revenue and $4,912 million in net income available to the company, with 26,441 employees [S6]. It serves 8.6 million electric customers in six states and owns 55,100 MW of generating capacity [S16].

## 2. Why Demand Is Suddenly Growing

For about two decades U.S. electricity demand was nearly flat. Data centers, especially those built for AI, changed that. Deloitte estimated that U.S. AI data center power demand could rise from 4 GW in 2024 to 123 GW by 2035 [S18]. By November 2026 Duke had signed about 7.8 GW of data center agreements within a 15.4 GW pipeline [S9].

Growth this fast creates two bottlenecks:

- **Interconnection.** Every new power plant or very large customer must be studied to see how it affects the grid before it can connect. Lawrence Berkeley National Laboratory found more than 2,000 GW of generation and storage waiting to connect at the end of 2025, and projects that came online that year had waited a median of more than five years [S12].
- **Forecast credibility.** Utilities plan new plants years ahead based on expected demand. If data centers do not show up, other customers may end up paying for plants they did not need. That is why regulators now ask hard questions about large-load forecasts and contract protections [S10].

## 3. Competitive Landscape

Duke does not compete for customers in most of its territory. It competes in three other ways:

- **For data center siting.** Hyperscalers such as Amazon choose states and utilities based on how quickly they can get power. Speed of interconnection and large-load contracting is a competitive advantage between regions.
- **For capital.** Duke needs about $10 billion of new equity in its plan [S9]. Investors compare it with other utilities on growth, regulatory risk and execution.
- **For talent and technology.** Peers are building similar AI programs. Duke joined EPRI's Open Power AI Consortium in 2025 alongside utilities such as Constellation, Exelon, Southern Company, Ameren and Alliant Energy [S17]. On the grid operator side, PJM reported a sixtyfold speedup of one interconnection review stage using Google's Tapestry tools [S13]. Duke's partner for agentic grid planning is AWS, which now sells that product to other utilities [S12].

The practical result is that AI tools for utilities are becoming available to everyone. Advantage comes less from owning the tool and more from data quality, workforce adoption and regulatory trust.

## 4. Key Technology Concepts

**Generative AI vs. agentic AI.** Generative AI produces text, code or summaries in response to a prompt, as with Duke's productivity tool for about 10,000 employees [S6]. Agentic AI goes further: an agent breaks a task into steps, uses tools or software on its own, and returns a finished work product. AWS's Agentic Grid Planning agents run interconnection study steps on Duke's existing simulation software, with engineers approving the results [S12].

**Human in the loop.** A design where a person reviews or approves AI output before it is used. Donaldson lists it as one of his three principles, with "always on" and "data before dazzle" [S1].

**Data foundation.** Clean, connected and governed data that AI can use reliably. Donaldson's view is that "you can't bolt AI onto bad data" [S1]. This is why Duke spent 2024 on governance before scaling.

**IT/OT convergence.** Information technology (IT) runs business systems such as billing and HR. Operational technology (OT) runs physical equipment such as substations, meters and plant controls. Bringing AI to OT data is more valuable and more dangerous, because errors can affect the physical grid. This is why Donaldson calls mistakes in those environments "unacceptable" [S2].

**The adoption gap.** A business case for AI assumes a certain level of use. If only some employees use the tool, the promised value never arrives. Donaldson's warning about "penetration into that whole workforce" describes this gap [S2].

**Self-healing grid.** Automated switches and sensors that detect a fault and reroute power around it, often in under a minute. Duke says this avoided more than 2.7 million outages in 2026 [S16]. It is automation, not AI, but it depends on the same grid data.

**Digital twin.** A software model of a physical system that can be tested before changes are made in the real world. Grid planning models used in interconnection studies are an example.

## 5. Glossary

| Term | Definition |
|---|---|
| AMI | Advanced metering infrastructure; smart meters that send usage data to the utility. |
| Capacity factor | Actual output of a plant divided by its maximum possible output over a period. Duke's nuclear fleet reached 96.9% in 2025 [S6]. |
| CPCN | Certificate of public convenience and necessity; state approval needed to build a major plant. |
| ESA | Electric service agreement; a contract with a large customer, such as a data center, for power. |
| Hallucination | AI output that sounds correct but is false or unsupported. |
| Interconnection study | Engineering analysis of how a new generator or large load affects the grid and what upgrades it needs. |
| IRP / CPIRP | Integrated resource plan; in the Carolinas, the Carolinas Resource Plan that sets long-term generation needs. |
| Large-load tariff | Special rate terms for very large customers, often with minimum charges, credit support and exit fees. |
| Model drift | Decline in AI accuracy over time as real-world data changes. |
| OT | Operational technology; systems that monitor and control physical equipment. |
| Planning reserve margin | Extra capacity above expected peak demand, held for reliability. |
| PTC | Production tax credit; federal credit per unit of clean energy produced. |
| Rate base | The value of utility assets on which the regulator allows a return. |
| ROE | Return on equity; the profit rate a regulator allows on shareholder-financed investment. |
| SLR | Subsequent license renewal; extending a nuclear plant's license from 60 to 80 years. |
| SMR | Small modular reactor; a smaller, factory-built nuclear design. |
| Uprate | An increase in a plant's licensed power output. |

---

### About This Case

**Prepared for**: ITEC-617 Information and Technology, Kogod School of Business, American University, Fall 2026
**Author**: Jamail McGlone
**Development methodology**: Agentic AI Case Study Development Starter Kit 4.5.0
**AI tools used**: Perplexity Computer (research, source retrieval, drafting, verification checks)
**Date completed**: December 17, 2026
