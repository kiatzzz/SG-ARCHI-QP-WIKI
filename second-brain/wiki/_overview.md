# Overview — SG ARCH COMPLIANCE Wiki
Last updated: 2026-05-04 (lint pass #2 — no new sources; 31 sources ingested — BC legislation suite, COA 2025, COPEH 2025, PUB codes, ES Codes, NParks codes v5 + Act, BOA legislation suite, URA GFA Handbook, URA DC Handbooks Residential + Non-Residential, LTA Parking COP + Street Works COP, SCDF MAA Circular, URA LBC worked examples)

---

## Master Question
> For any building project in Singapore (A&A or new erection), across all building types and zones, what are the **exact regulatory requirements, submission sequences, approval authorities, and compliance checklists** that a QP (Architect) must satisfy — agency by agency?

---

## What Is Known (Well-Established)

### Regulatory Architecture
Singapore's building approval system is **multi-agency, sequential but partly concurrent**. The core chain is: URA (planning) → SCDF (fire safety clearance) → BCA (building plan) → [ancillary agencies in parallel] → TOP → CSC. No stage can legally be skipped.

### Key Authorities
- **URA** controls land use, intensity (GFA/GPR), and planning permission
- **BCA** controls structural safety, accessibility (COA 2025), environmental sustainability (ES score), and construction supervision [sources: [[building-control-act-1989]], [[building-control-regulations-2003]], [[bca-approved-document-v7-08]], [[bca-code-accessibility-2025]], [[bc-es-regulations-suite]], [[bca-es-code-4-0-new-buildings]]]
- **SCDF** controls fire safety — its clearance is a *prerequisite* for BCA BP approval
- **PUB** controls drainage (platform/crest levels, drainage reserve, on-site retention, sewer connections, POWS) [sources: [[pub-copswi-7th-edition]], [[pub-copssw-2025]]]
- **NEA** controls environmental health at building plan stage (COPEH 2025: refuse, toilets, kitchen exhaust, cooling towers, aquatic facilities) [source: [[nea-copeh-2025]]]
- **LTA** controls road reserves, vehicle access, carparking provision (4-zone range-based system), Transport Impact Assessment, street works (RT-COP v2.0), and road declaration. Deficiency charges: $16,000/car lot, $5,500/MC lot, $40,000/HV lot, $580/bicycle lot. All clearances required before TOP [sources: [[lta-vehicle-parking-cop-2019]], [[lta-street-works-cop-v2]]]
- **NParks** controls tree conservation and greenery provision. Approval required to cut any tree with girth >1.0m (measured at 1.0m from ground — authoritative per v5 guideline) on TCA or vacant land (penalty ≤$50,000). 5 Heritage Roads gazetted. Green buffer required along all boundaries fronting public roads. NParks CSC inspection required before BCA can grant CSC. Planting area approval required for all new building works with BCA BP approval (post-1 Aug 2005 PP). SGIS grants for skyrise greenery (50%, capped $200/m² rooftop / $500/m² vertical) [sources: [[nparks-parks-trees-act-2005]], [[nparks-skyrise-greenery-handbook]], [[nparks-guidelines-greenery-provision-v5]]]
- **HDB, JTC, DSTA** are lessor/landlord authorities for government land categories

### QP Responsibility
The **Qualified Person (Architect)** is the statutory lynchpin — personally liable for compliance across all agencies. Cannot delegate statutory signatures. Must coordinate all other QPs (PE Civil, PE M&E, QP FSS).

### URA GFA Framework (from 2026-05-03 ingest)
- **GFA definition (authoritative):** Total area of covered floor space measured to half-thickness of external walls. GPR = GFA ÷ site area. Bonus GFA capped at 10% above Master Plan GPR; **cannot carry forward on redevelopment** [source: [[ura-gfa-handbook]]].
- **Baseline rule:** All covered floor space is GFA. Exclusions are strictly enumerated — if not listed as excluded, it is included.
- **Sky terrace exclusion:** 6 conditions must all be met: ≥40% open perimeter (≥60% for predominant), ≥5m depth, landscaped, accessible to all occupants, parapet ≤1.3m, 45-degree line governs exemption area.
- **Critical cut-off dates:** Balconies/bay windows included from 2009; PES/PRT included from 12 Jan 2013 (pre-2013 were excluded; post-2013 may be bonus GFA under BIS).
- **M&E floors:** Excluded if headroom ≤1.8m throughout. M&E rooms in fully sunken common basement car parks excluded. LUSH M&E relocation scheme: one floor below roof excluded if roof used for urban farm/solar/communal garden/F&B.
- **Car parks:** Generally excluded except strata-titled lots and above-RPPS-upper-bound parking. Lift lobbies on car park floors are included.
- **Lift shafts:** Included once at lowest floor (including half-wall thickness) — not excluded.
- **Covered walkways:** Excluded if public, open at all times, meeting 3-tier width table (2.4–3.6m overall by proximity to MRT).

### URA Development Control — Residential Parameters (from 2026-05-03 ingest)
[sources: [[ura-dc-handbook-residential]]]

- **Non-landed (Flats/Condominiums):** Min site area 1,000/4,000 sqm; max site coverage 50%; height strictly tied to GPR (1.4→5F, 1.6→12F, 2.1→24F, 2.8→36F); road buffer is height-dependent (Cat 1: 24–30m; Cat 2: 12–15m); common boundary setback increases with height. Block spacing min 10m (≤18F), 12m (19–24F), 15m (>24F).
- **Balcony/PES/PRT:** All bonus GFA above MP GPR, combined cap 7% of residential GFA. Balcony min 1.5m wide, min 40% perimeter opening, max 15% of unit nett area. PES: min 2m developer-installed cover. PRT: flat roofs only, not on attic. Cut-off date 12 Jan 2013 (pre-2013 excluded from GFA).
- **Serviced Apartments:** Min 35 sqm nett; min 7-day stay; single ownership; no strata subdivision; bar/lounge max 0.3% residential GFA. Fronts Cat 1/2/3 roads in residential zones.
- **BET scheme:** Up to 3% bonus GFA for private sites (2% GLS pre-31 Mar 2022); expires 23 Nov 2026.
- **Landed — envelope control:** All types capped at 12m (2-storey) or 15.5m (3-storey) from external platform level.
- **Bungalow (GCBA):** Min 1,400 sqm / 18.5m wide / 30m deep; site coverage 35%/45%; road buffer Cat 1=24m, Cat 2=12m, Cat 3–4=7.5m; common boundary 3m.
- **Bungalow (outside GCBA):** Min 400 sqm / 10m wide; site coverage 40%/50%; common boundary 2m.
- **Semi-Detached:** Min 200 sqm / 8m (side-to-side). Setback/coverage parameters unconfirmed from primary source (sub-pages returned 404).
- **Terrace Type I:** 150–200 sqm; Type II: 80 sqm. **Terrace Type II: 2m setback across ALL road categories** (important distinction from all other residential types).
- **Strata Landed:** Density by formula (40%×site÷Y1); 45% communal open space; 25% on-ground greenery; commercial uses prohibited.

### URA Development Control — Non-Residential Parameters (from 2026-05-03 ingest)
[sources: [[ura-dc-handbook-non-residential]]]

- **PSTS bonus height** is a cross-zoning rule (same table residential and non-residential): 7–20F +10m, 21–30F +15m, 31–40F +20m, 41–50F +25m, >50F +30m. Not applicable to conservation areas, monuments, ≤6F, street block plan areas.
- **Commercial:** Std road buffer (Cat 1=15m/5m green; Cat 2=7.5m/3m; Cat 3–5=5m/3m); common boundary 3m incl. 2m planting strip; max floor-to-floor 5m.
- **Hotel:** 60% hotel uses / 40% commercial — this is a strict GFA quantum rule, not just a preference.
- **B1 Industrial:** 60% industrial / 40% ancillary — applies at development level AND per strata unit. Min floor-to-floor 4m. Data centres, e-business, core media count as industrial (60%).
- **B2 Industrial:** Same 60/40 quantum as B1; min 4m floor-to-floor. Strata subdivision NOT allowed for single-user developments.
- **Business Park:** 85% BP uses / 15% White at development level; BP component has internal 51%/34% split (predominant/ancillary). Showrooms confined to 1st storey only.
- **HMC:** GPR case-by-case (no fixed number); 60% HMC / 40% ancillary with sub-caps: commercial max 5%; visitors' hostel max 10% or 1,500 sqm.
- **EI:** GPR varies by surrounding density (1.0 near landed; 1.4 near HDB; 3.0 at fringe of landed housing).
- **PW:** 50% praying area / 20% religious ancillary / 10% non-religious ancillary. No independent offices or shops allowed.
- **Agriculture:** No fixed GPR; retail+F&B max 200 sqm; visitor centre max 200 sqm; no residential.
- **CCI and TF:** Two of 12 handbook types not captured (URL not resolved). Gap in wiki.

### BOA / QP Architect Legal Framework (from 2026-05-03 ingest)
- **Who is a QP Architect:** BOA-registered architect with valid annual Practising Certificate (PC). No PC = cannot sign/submit plans; any such document is **legally invalid** (Architects Act s.10(2A)).
- **Registration routes:** (a) NUS/SUTD degree + 2yr experience + PPE; (b) Minister-approved overseas degree + 5yr experience + PPE Interview; (c) 10yr experience + Professional Interview.
- **PC renewal:** Annual by 1 December; requires CPD points (20/15/10 per age bracket); double if lapsed ≥3 years. BOA compulsory voting required to maintain PC eligibility.
- **Conduct obligations (Ethics Rules):** Must ensure ALL parties on project comply with written law AND must immediately report known contraventions to BCA/competent authority (Ethics Code r.15) — this is a positive statutory reporting duty, not merely personal compliance.
- **Registration number** must appear on all documents signed and submitted to building/public authority (Architects Rules r.27A).
- **Illegal practice penalties:** ≤$5,000 first offence; ≤$10,000 or 6 months imprisonment repeat.
- [sources: [[architects-act-1991]], [[architects-rules-1991]], [[architects-professional-conduct-ethics-rules]]]

### Digital Transformation
**CORENET X** is progressively replacing legacy submissions with BIM-based integrated multi-agency review. Mandatory for GFA ≥5,000m² new erection from 2024. **Confirmed: mandatory for ALL new projects from 1 Oct 2026** [source: [[bca-structural-plan-submission]]]. CORENET 2.0 remains active in parallel until that date.

### A&A vs New Erection
A&A projects have a lower (but not absent) compliance burden. Key triggers that escalate A&A to near-new-erection complexity: change of use, GFA increase >10%, works affecting fire compartmentation/MOE, increase in structural loading, A&A value >50% building value (triggers Green Mark).

---

## What Is Known (Additional — from 2026-05-02 BCA/NEA sources)

### BCA Legislative Hierarchy
- **BC Act 1989** (primary): establishes QP/developer/builder roles; BP approval; structural permits; TOP/CSC gating; accredited checker system
- **BC Regulations 2003** (subsidiary): operationalises the Act; insignificant works (First Schedule); lodgment works; BP submission requirements; Approved Document (Reg. 27)
- **Approved Document v7.08** (Oct 2025): 28 revisions; Sections A–P technical requirements; owner-use landed house exemptions (Sections C/E/F/G/H fully exempt; B/J/K/L/M–O not exempt)
- **COA 2025** (v1.1 from 1 Mar 2026): replaces COA 2019; key updated dimensions — ramp width 1500mm (was 1200mm in some older sources); accessible parking 7200×3600mm; lift car 1100×1400mm; AWC required at every toilet cluster; place of worship now explicit in Table 1

### Environmental Sustainability Framework (BCA)
- **Trigger (from 1 Dec 2021):** GFA ≥5,000m² for new buildings, GFA increase ≥5,000m² for A&A, GFA ≥5,000m² for existing buildings with major energy-use change (cooling system replacement)
- **Minimum standard:** ES score ≥50 points (formerly "Green Mark score" — renamed by 2025 Amendment)
- **GLS land sold on/after 30 Jun 2022:** Platinum Super Low Energy mandatory (all GLS)
- **Key technical limits (new buildings):** RETV ≤22 W/m² (residential envelope); ETTV ≤45 W/m² (non-residential envelope); water-cooled TSE ≤0.9 kW/RT
- **Existing buildings (major energy-use change):** EUI benchmarks by type (e.g. office large 155, retail 240, hospital 375 kWh/m².yr); same TSE limits; PE(Mech) drives the process (not QP Architect)

### NEA Environmental Health (COPEH 2025 — supersedes 2024)
- Key building plan requirements: refuse output rates by use; bin centre required if >1,000L/day; RORO compactor if >4,000L/day; PWCS mandatory for strata residential ≥500 units (from 1 Apr 2018 URA DAs); food waste space mandatory for qualifying commercial/industrial (from 1 Jan 2021 URA DAs)
- Public toilet requirements: sensor taps (2L/min), sensor flush valves, labyrinth entrance, ≥300 lux, mechanical ventilation ≥20 ACH
- **COPEH 2025 delta items (new vs 2024):** (1) wall-hung WC now **mandatory** (was optional); (2) mechanical ventilation **preferred** over natural ventilation (not merely permitted); (3) scupper drain width ≥**150mm** (2024 said ≤150mm — sign reversal)

### NParks Framework — Tree Conservation + Greenery Provision (from 2026-05-03 v5 ingest)
- **Tree Conservation:** Any tree with girth >1.0m (measured at **1.0m from ground level** — confirmed primary source NParks v5 Ch. 2; NOT breast height 1.3m, NOT 0.5m as an older entry in QP checklist suggested) on a TCA or vacant land requires NParks Commissioner approval before cutting (felling OR lopping). Emergency exception for immediate threat to life/property. Penalty ≤$50,000.
- **"Damage" definition is broad:** includes root zone compaction, herbicide/cement/oil contamination, ringbarking — construction site protection of trees is a statutory obligation, not just good practice.
- **Certified Arborist (CA):** Mandatory for evaluating tree risks, suggesting tree protection measures, reviewing conservation and alternative construction methods. Must be engaged at design stage for TCA/vacant land tree projects.
- **Two TCAs:** Central TCA (bounded by PIE/Clementi Rd/Pasir Panjang Rd/Lower Delta Rd/AYE/River Valley Rd and more) and Changi TCA (Netheravon Rd/Cranwell Rd/Loyang Ave/Loyang Way/Upper Changi Road North/Changi Village Road).
- **5 Heritage Roads gazetted** (Parks & Trees Act ss.18–19): Arcadia Road, Lim Chu Kang Road (Ama Keng → Sungei Gedong), Mandai Road (SLE → Mandai Ave), Mount Pleasant Road, South Buona Vista Road (Stockport → Vigilante Dr). No structures or cutting in Heritage Road Green Buffer without NParks approval.
- **Greenery provision within premises:** Green buffer required along ALL development boundaries fronting public roads (Cat 1 = 5m, Cat 2–5 = 3m within road buffer). NParks submission required at DC and BP stages; CORENET X for new projects (post-v5 update).
- **NParks CSC inspection:** NParks approves CSC (horticulture standards) as prerequisite for BCA CSC granting. Self-declaration scheme available for qualifying smaller developments.
- **Planting areas:** All building works requiring BCA BP approval (with URA PP post-1 Aug 2005) must have NParks planting area approval before commencement. Occupier has ongoing maintenance duty.
- **SGIS:** 50% capital grant, rooftop cap $200/m², vertical cap $500/m². R1/V1 pre-approval mandatory before works. Non-landed residential and all non-residential eligible.
- **Rooftop tree safety:** No trees within 5m of building edge; tree height ≤ horizontal distance from edge; PE must verify structural loading; trees over structural members only.
- **LUSH:** URA programme for LRA and GFA bonuses (sky terraces, roof gardens). NParks advises. Detailed URA LUSH source not yet ingested.

### LTA Framework — Parking + Street Works (from 2026-05-03 ingest)
- **4-Zone parking system:** Zone 1 = Restricted Zone/Marina Bay; Zone 2 = within 400m of MRT/LRT station; Zone 3 = rest of island; Zone 4 = car-lite precincts (OneMap). Range-based standards (lower bound to upper bound) vary by zone and use.
- **Deficiency charges** (where LTA grants waiver below lower bound): Car $16,000/lot; MC $5,500/lot; Lorry/Loading Bay/Coach $40,000/lot; Bicycle $580/lot. Temporary WP: 20% of full rate per year up to 5 years.
- **Car lot minimum dimensions:** 2.4m × 4.8m. Accessible parking (COA 2025) is additive to LTA minimums — never counted toward LTA lower bound.
- **Conservation buildings:** Fully conserved portion exempt from parking provision. Extensions subject to normal requirements.
- **Street works submission (RT-COP v2.0):** Sequential — Layout Plan Stage → Street Plans after WP issued. DC lodgement now integrated at layout plan stage. Road declaration plan for new public streets required before handover to LTA. TIA and WCP required for qualifying developments.

### SCDF Building Plan Fee (from 2026-05-03 ingest)
- **Current rate:** $160 per 100m² (or part thereof), regardless of prescribed fire safety measures — effective 14 September 2020 (regulated by Fire Safety (Building and Pipeline Fire Safety) Regulations, Reg. 32)
- Old two-tier structure ($160 with prescribed measures / $100 without) abolished.

### URA Land Betterment Charge (LBC) Computation Method (from 2026-05-03 ingest)
- **LBC = Post-chargeable Amount − Pre-chargeable Amount** where each = Base GFA × DC Rate × Leasehold factor
- Leasehold factor from URA table by residual tenure (rounded: up if ≥6 months, down if <6 months); freehold = 100%
- Temporary COU: multiply by discounting factor (from LBC Appendix 3)
- "DC" = legacy term; "LBC" (Land Betterment Charge) is the statutory name post-LBC Act 2021

---

## What Is Uncertain / Needs Verification

- ~~CORENET X mandatory thresholds~~ **RESOLVED:** Mandatory for ALL new projects by 1 Oct 2026
- Latest DC rates (revised periodically; check URA DC table)
- DSTA buffer distances by installation type (not publicly documented precisely)
- Whether SCDF FSP submissions are yet fully integrated into CORENET X (not confirmed in Fire Code 2023)
- Fire Code 2023 PDF is dated 18 Sep 2025 — this is a consolidated edition; specific 2024–2025 amendment dates should be verified via amendment history in the Code
- Green Mark A&A trigger: "50% building value" rule referenced in wiki needs primary source verification — BC(ES) Regs 2008 trigger is based on GFA increase ≥5,000m², not percentage of BV
- Whether "all new projects" in the CORENET X 1 Oct 2026 mandate explicitly includes A&A with new erection components (vs pure new erection only)
- NParks "Trees on Rooftops" guideline (6-page companion PDF) — image-based, content not extracted; may contain additional constraints beyond the Skyrise Greenery Handbook
- ~~Prescribed manner for measuring tree girth~~ **RESOLVED 2026-05-03:** NParks v5 Ch. 2 confirms **1.0m from ground level** (NOT breast height 1.3m). Contradicts a QP checklist entry that said 0.5m — NParks v5 is authoritative.
- TCA and Heritage Road Green Buffer boundaries: Central TCA and Changi TCA boundaries now confirmed in text. Heritage Road list (5 roads) confirmed. Exact GIS boundaries: use NParks OneMap per project.
- LBC Appendix 3 (discounting factor table for temporary COU) not yet ingested — needed for computing temporary COU charges precisely.

---

## Top Open Questions

1. ~~CORENET X mandatory thresholds~~ **ANSWERED: 1 Oct 2026 for all new projects**
2. What is the current Development Charge rate for each use group and planning area?
3. What are the specific requirements for a conservation building A&A (URA conservation guidelines)?
4. What are the ESS compliance requirements for a building with rooftop solar + battery storage? (Partially answered by [[fire-code-2023]] Cl. 10.3 — a dedicated analysis page is warranted.)
5. What are the type-specific checklists for: non-landed residential, commercial, institutional (incorporating Fire Code 2023 PG-specific rules)?
6. What exactly triggers the Green Mark A&A obligation — is it GFA increase ≥5,000m² (statutory BC(ES) Regs) or also a "50% building value" threshold (possibly advisory)?
7. Which structural works require an Accredited Checker (AC) certificate? (Second Schedule BC(AC) Regs + Fourth Schedule BC Regs — not yet ingested)
8. Does the BC(ES) Measures for Existing Buildings Regulations 2013 use "ES score" or still "Green Mark score" after the 2025 Amendment (which only amended the 2008 new buildings Regs)?
9. Has BCA issued an updated ES Code 5.0 or updated Edition 4.0 reflecting the "ES score" renaming from the 2025 Amendment?

### Recently Answered (Filed as Analyses)
- ✅ Fire engine access requirements for PG II → [[PG-II-fire-engine-access-requirements]]
- ✅ Manual locking device alarm-link rules for shop lots → [[manual-locking-device-alarm-link-requirement]]
- ✅ Plastic ceiling compliance in office interiors → [[plastic-ceiling-office-compliance]]
- 🔄 ST-1 staircase discharge toward locker room — partial answer, site verification pending → [[analyses/pending/ST1-staircase-discharge-locker-room-compartmentation]]
- 🔄 New roof over STAIR B discharge area — partial answer, building height + product cert pending → [[analyses/pending/new-roof-over-exit-staircase-discharge-compliance]]

---

## Key Tensions / Contradictions
- **GFA bonus schemes**: LUSH greenery can both exempt GFA AND attract bonus GFA — the two mechanisms are distinct and sometimes confused
- **A&A accessibility**: COA 2025 requires owners/designers to "make every effort to meet the accessibility outcomes to the fullest extent possible" for A&A — this is a best-efforts obligation, not strict compliance. BCA interprets case by case. (COA 2019 is superseded.)
- **CORENET X vs legacy**: During transition period, it is unclear which portal handles which project size — must verify per project
- **Fire Code travel distances**: Prior wiki entries stated "30m/45m" as universal travel distance rules. Fire Code 2023 Table 2.2A shows these vary by occupancy — offices can reach 75m (sprinklered); industrial 60m; high hazard limited to 35m. The old generalisation was misleading for detailed design.
- **Sprinkler trigger height**: Prior wiki stated ">13 storeys / >38m" as sprinkler trigger. Fire Code 2023 actual trigger is **>24m habitable height** for PG III–VIII. PG I/II residential units are NOT subject to mandatory sprinklers at any height for the residential portion.

---

## Emerging Themes
- Progressive digitization (CORENET X) is reducing but not eliminating the sequential approval burden
- Green building compliance (Green Mark, LUSH, RETV/ETTV) is becoming as complex as structural compliance for large projects
- A&A projects carry hidden compliance risk — clients assume they are "minor" but multiple triggers can elevate them to full statutory treatment
