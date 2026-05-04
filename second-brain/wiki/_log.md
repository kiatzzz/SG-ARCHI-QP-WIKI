# Wiki Log
Append-only. Never delete or modify past entries.
Parse tip: `grep "^## \[" wiki/_log.md | tail -10`

## [2026-05-04] lint | Wiki lint pass #2
- Pages scanned: 71 (+ stale GFA.md redirect)
- Issues fixed (6):
  1. `wiki/concepts/GFA.md` — stale bootstrap page overwritten with redirect to GFA-Gross-Floor-Area.md; wrong GFA measurement ("outside face" → "half-thickness") and wrong M&E exclusion condition ("Height ≤ 6m" → "headroom ≤1.8m throughout") corrected
  2. `wiki/_overview.md` — NEA section header updated from "COPEH 2024" to "COPEH 2025"; 3 COPEH 2025 delta items added: wall-hung WC mandatory, mechanical ventilation preferred, scupper drain width ≥150mm (was ≤150mm in 2024)
  3. Created `wiki/concepts/BP-Building-Plan.md` — resolves 6 broken [[BP — Building Plan]] links across CORENET-X.md, BCA.md, QP-Qualified-Person.md, TOP-and-CSC.md, WP-Written-Permission.md, building-control-act-1989.md
  4. Created `wiki/concepts/LUSH-Programme.md` — resolves [[LUSH — Landscaping for Urban Spaces]] broken links in Development-Charge-and-GPR.md and GFA.md; resolves [[LUSH Programme]] link in nparks-skyrise-greenery-handbook.md; covers LRA, sky terrace 6 conditions, SGIS, M&E relocation scheme, rooftop tree safety
  5. `wiki/concepts/Development-Charge-and-GPR.md` — fixed [[LUSH — Landscaping for Urban Spaces]] → [[LUSH Programme]]
  6. `wiki/_index.md` — added BP-Building-Plan and LUSH-Programme to Concepts table; LUSH-Programme marked ✓ in Priority Pages; nparks-trigger-checklist.md added to Medium Priority; lint flags updated; page count 69 → 71
- Carried-over flags (unresolved — no new source):
  - Semi-D setback + site coverage gap ⚠️
  - CCI + TF handbook gap ⚠️
  - Trees on Rooftops PDF — needs OCR ⚠️
  - Stale DC/LBC rates (Mar 2022 examples only) ⚠️
  - Green Mark "50% BV" A&A trigger needs primary source ⚠️
- Data gaps noted (new):
  - LBC Appendix 3 (temporary COU discounting factor table) not ingested
  - Fourth Schedule BC Regs (AC Certificate trigger) — flagged 4 sessions running
  - CORENET X "all new projects" mandate: A&A scope not confirmed
  - BC(ES) Measures for Existing Buildings Regs 2013: "ES score" renaming status unknown

## [2026-05-03] ingest | 5 new PDFs — NParks v5, LTA Parking COP, LTA Street Works COP, SCDF MAA Circular, URA LBC Examples
- Sources created (5 new):
  - wiki/sources/nparks-guidelines-greenery-provision-v5.md — NParks greenery provision and tree conservation guidelines v5 (2025); 10 chapters, TCA rules, Heritage Roads, green buffer, CSC inspection, submission procedures, self-declaration scheme
  - wiki/sources/lta-vehicle-parking-cop-2019.md — LTA COP for Vehicle Parking Provision 2019 (v1.1 Jan 2024); 4-zone system, range-based standards, deficiency charges, lot dimensions, aisle widths
  - wiki/sources/lta-street-works-cop-v2.md — LTA RT-COP v2.0 April 2019; street works submission procedures, road reserve, TIA, WCP, road declaration
  - wiki/sources/scdf-maa-circular-2020.md — SCDF circular 1 Dec 2020; MAA lodgement scheme revisions; BP fee unified to $160/100m² (effective 14 Sep 2020)
  - wiki/sources/ura-dc22-08-lbc-examples.md — URA DC circular 2022 #08 Appendices 5–7; LBC computation worked examples for intensity increase, change of use, temporary COU (leasehold & freehold)
- Updated entities (4):
  - [[NParks]] — sources updated; girth measurement CORRECTED from 0.5m to 1.0m from ground (v5 overrides QP checklist); Heritage Road list with 5 roads confirmed; green buffer and CSC inspection sections added; Certified Arborist requirement documented
  - [[LTA]] — fully rewritten with primary sources; 4-zone system, range-based parking standards, deficiency charges, lot dimensions, aisle widths, street works submission process, RRL, TIA, WCP
  - [[SCDF]] — sources updated; BP fee section added ($160/100m² flat rate); MAA lodgement section added
  - [[URA]] — sources updated; LBC computation method section added; open questions updated with LBC Appendix 3 gap
- Updated concept (1):
  - [[Development Charge and GPR]] — rebrand noted: DC → LBC (Land Betterment Charge Act 2021); sources updated
- Contradictions flagged: YES (1)
  - NParks.md girth measurement height was 0.5m from ground (from QP study checklist) vs 1.0m from ground in NParks v5 (primary NParks source). Resolved in favour of NParks v5 — 1.0m from ground is authoritative. QP checklist entry marked as corrected.
- Updated: wiki/_index.md (64 → 69 pages, 26 → 31 sources), wiki/_log.md, wiki/_overview.md
- Key facts ingested:
  - TCA girth threshold: >1.0m at 1.0m from ground (NOT breast height 1.3m, NOT 0.5m as previously noted)
  - 5 Heritage Roads gazetted: Arcadia, Lim Chu Kang, Mandai, Mount Pleasant, South Buona Vista
  - LTA Zone 2 = within 400m radius of any RTS station; Zone 4 = car-lite precincts (boundaries in OneMap)
  - LTA deficiency charges: Car $16,000/lot, MC $5,500/lot, Lorry $40,000/lot, Bicycle $580/lot
  - SCDF BP fee: $160/100m² flat (effective 14 Sep 2020); old two-tier structure abolished
  - LBC formula: (Base GFA × DC Rate × Leasehold%) post − pre; residual tenure rounding rule (≥6m round up)
  - Temporary COU LBC: (Post − Pre) × discounting factor from LBC Appendix 3

## [2026-05-03] ingest | URA DC Handbooks — Residential + Non-Residential (web — filed into wiki from vault raw files)
- Source: https://www.ura.gov.sg/Corporate/Guidelines/Development-Control/Residential and /Non-Residential (previously ingested as raw vault files 2026-05-03; now filed into wiki schema)
- Created sources (2 new):
  - wiki/sources/ura-dc-handbook-residential.md — 5 handbook types: Flats/Condos, Bungalows, Semi-D, Terrace, Strata Landed; all key numerical parameters
  - wiki/sources/ura-dc-handbook-non-residential.md — 10 of 12 handbook types extracted (CCI and TF URL gaps); Commercial, Hotel, B1, B2, BP, HMC, EI, PW, SR, Agriculture
- Updated entities (1):
  - [[URA]] — setback section completely rewritten to distinguish residential non-landed / landed / non-residential (prior entry was imprecise: "7.5m from Cat 1" applies only to non-residential Cat 4-5, not Cat 1); added full DC parameters section by zone; sources frontmatter updated to include 2 new source slugs
- Contradictions flagged: YES (1)
  - URA.md previously stated "minimum 7.5m from Cat 1" as general setback rule — INCORRECT. Cat 1 setback is 15m (non-residential), 24m (landed), 24–30m (non-landed residential ≥6F). Corrected in URA.md.
- Lint flags added (2):
  - Semi-D setback + site coverage — sub-pages returned 404; parameters inferred but unconfirmed from primary source
  - CCI + TF handbooks — 2 of 12 non-residential types with no parameters captured
- Updated: wiki/_index.md (62 → 64 pages, 24 → 26 sources), wiki/_log.md, wiki/_overview.md
- Key facts ingested:
  - Residential non-landed: building height strictly GPR-tiered (1.4→5F, 1.6→12F, 2.1→24F, 2.8→36F); road buffer height-dependent (Cat 1: 24–30m)
  - Balcony/PES/PRT cut-off date 12 Jan 2013; all bonus GFA combined cap 7%; BET scheme expires 23 Nov 2026
  - Terrace Type II: 2m setback across ALL road categories (unique rule — no green buffer)
  - Bungalow GCBA: 1,400 sqm / 18.5m / 30m; site coverage 35%/45%; common boundary 3m / eaves 1.6m
  - B1/B2: 60/40 quantum at BOTH development and individual strata-unit level; min 4m floor-to-floor; B2 single-user cannot strata-subdivide
  - BP: 85% BP / 15% White at development level; nested 51%/34% within BP component
  - HMC: no fixed GPR; case-by-case; 5% commercial sub-cap and 10%/1,500sqm visitors' hostel sub-cap within 40% ancillary
  - EI: GPR location-table (1.0 near landed, 1.4 near HDB, 3.0 fringe of landed housing)
  - PW: 50% praying / 20% religious / 10% non-religious; no shops or independent offices allowed
  - Agriculture: max 200 sqm retail+F&B combined; max 200 sqm visitor centre; no residential
- Next priorities:
  1. Ingest NParks Guidelines on Greenery Provision Version 5 (2025)
  2. Create analyses/non-landed-residential-checklist.md (now can be fully populated)
  3. Create analyses/commercial-retail-office-checklist.md (now can be fully populated)
  4. Create analyses/institutional-checklist.md (EI, HMC, PW parameters now available)
  5. Verify Semi-D setback and site coverage directly with URA (gap flagged)

## [2026-05-03] ingest | URA GFA Handbook (web — 21 sub-sections direct-fetched from URA website)
- Source: https://www.ura.gov.sg/Corporate/Guidelines/Development-Control/gross-floor-area/GFA/ (all sub-pages)
- Created sources (1 new):
  - wiki/sources/ura-gfa-handbook.md — 21 sections: Introduction, Balconies, Bay Windows, Planter Boxes, Sky Terraces, C2G2, Solar Panels, Open Courtyards/Air Wells, Floors, Walls/Columns, Void Decks, Household Shelters, Staircases, Car Parks, Covered Walkways, PES, PRT, Communal Roof Terraces, Lift Shafts, M&E Spaces, Swimming Pools
- Created concepts (1 new):
  - wiki/concepts/GFA-Gross-Floor-Area.md — full GFA/GPR definition, complete included/excluded tables, sky terrace 6-condition checklist, cut-off dates, covered walkway width table
- Updated entities:
  - [[URA]] — updated GFA section with primary source; added sources frontmatter; linked to GFA concept page
- Contradictions flagged: YES (1)
  - URA.md legacy GFA description ("void >2 storeys", "measured to outside face") was imprecise — corrected to half-thickness of external walls and enumerated exclusions per GFA Handbook
- Updated: wiki/_index.md (60 → 62 pages, 23 → 24 sources), wiki/_log.md, wiki/_overview.md
- Key facts ingested:
  - GFA = covered floor space to half-thickness of external walls; baseline = include all
  - Bonus GFA capped at 10% above MP GPR; cannot carry forward on redevelopment
  - Sky terrace exclusion: 6 conditions (≥40%/60% open perimeter; ≥5m depth; landscaped; accessible to all; parapet ≤1.3m; 45° line rule)
  - PES/PRT: included as GFA from 12 Jan 2013 (pre-2013 = excluded); may be bonus GFA under BIS
  - M&E floors excluded if headroom ≤1.8m throughout; M&E rooms in fully sunken common basement carparks excluded
  - Car parks: generally excluded except strata-titled lots and above-RPPS-upper-bound parking
  - Lift shaft: included once at lowest floor (including half-wall thickness)
  - Covered public walkway: excluded if open at all times + meets 3-tier width table (2.4–3.6m overall)
  - LUSH M&E floor relocation: 1 floor excluded if freed roof used for urban farm/solar/communal garden/F&B
- Next priorities:
  1. Ingest NParks Guidelines on Greenery Provision Version 5 (2025) PDF
  2. Create concepts/LUSH-Programme.md
  3. Ingest URA Development Control Handbooks (residential/commercial/industrial) — PES/PRT/BIS detail lives there
  4. Re-extract trees-on-rooftops PDF via OCR

## [2026-05-03] ingest | 3 BOA sources — Architects Act 1991, Architects Rules 1991, Professional Conduct and Ethics Rules
- Source files: 3 PDFs from second-brain/raw/sources/ (May 3 2026)
- Created sources (3 new):
  - wiki/sources/architects-act-1991.md (77 pages — 2020 Rev Ed, in force 1/10/2025)
  - wiki/sources/architects-rules-1991.md (27 pages — 2025 Ed, published 2 June 2025)
  - wiki/sources/architects-professional-conduct-ethics-rules.md (13 pages — 2025 Ed)
- Created entities (1 new):
  - wiki/entities/BOA.md — Board of Architects (fully sourced; 3 documents)
- Contradictions flagged: NONE
- Updated: wiki/_index.md (55 → 60 pages, 20 → 23 sources), wiki/_log.md, wiki/_overview.md
- Key facts ingested:
  - s.10(2A) Architects Act: document signed without valid PC is INVALID — absolute, no exception
  - Illegal practice penalty: ≤$5,000 (first); ≤$10,000 or 6 months imprisonment (repeat)
  - Registration routes: (a) NUS/SUTD 2yr+PPE; (b) overseas degree 5yr+PPE Interview; (c) 10yr+Professional Interview
  - CPD: 20 points/yr (<60); 15 (60-70); 10 (70+); double if lapsed ≥3 years
  - PC annual cycle: apply by 1 December; valid to 31 December
  - Ethics Rule 15: positive duty to ensure compliance + immediately report contraventions to competent authority
  - Ethics Code Part 2 r.3: must not sign drawings not prepared by own staff without personally scrutinising/checking
  - Architects Rules r.27A: registration number must appear on all documents signed and submitted to building authority
  - Fee entitlement: PP=25%, BP approval=50%, tender issue=65%+
  - Compulsory BOA voting: failing to vote forfeits PC application right
- Next priorities:
  1. Update _overview.md with BOA/QP Architect framework
  2. Ingest NParks Guidelines on Greenery Provision Version 5 (2025) PDF
  3. Ingest URA Development Control Handbooks (largest remaining gap)

## [2026-05-03] ingest | QP Study + Submission Checklist (XLSX)
- Source file: second-brain/raw/sources/singapore_architect_qp_study_submission_checklist.xlsx (7 sheets, 28KB, 2026-05-03)
- Created sources (1 new):
  - wiki/sources/qp-study-submission-checklist.md (7-sheet Excel; BOA eligibility, 30 study items, 38 submission checks, 12 NParks triggers, 13-week plan)
- Contradictions resolved (1):
  - Tree girth measurement: CONFIRMED **0.5m from ground** (not breast height 1.3m as previously estimated). Updated NParks.md and nparks-parks-trees-act-2005.md.
- New facts added:
  - Heritage Road green buffer = **10m deep**; named roads: Arcadia, Lim Chu Kang, Mount Pleasant, Mandai, South Buona Vista
  - Full NParks trigger matrix (12 questions) documented in source page
  - Full submission stage chain (Feasibility → TOP/CSC, all agencies) documented
  - BOA entity identified as missing — needs creation
  - NParks Guidelines on Greenery Provision Version 5 (2025) URL identified — priority ingest
- Updated: wiki/_index.md (54 → 55 pages, 19 → 20 sources), wiki/_log.md
- Next priorities:
  1. Create entities/BOA.md
  2. Ingest NParks Guidelines on Greenery Provision Version 5 (2025) PDF
  3. Create analyses/nparks-trigger-checklist.md (standalone from the 12-question trigger matrix)
  4. Carry-over: Fourth Schedule BC Regs; ESS-compliance-checklist; Trees on Rooftops OCR

## [2026-05-02] ingest | 3 new NParks sources — Parks and Trees Act 2005, Skyrise Greenery Handbook, Trees on Rooftops Guidelines
- Source files: 3 PDFs from second-brain/raw/sources/
- Created sources (3 new):
  - wiki/sources/nparks-parks-trees-act-2005.md (84 pages — 2020 Rev Ed, in force from 1/11/2024; full text extracted via pdfplumber)
  - wiki/sources/nparks-skyrise-greenery-handbook.md (48 pages — March 2023 2nd Ed; image-based PDF, content from user-shared visual)
  - wiki/sources/nparks-trees-on-rooftops-guidelines.md (6 pages — image-based PDF; ⚠️ CONTENT NOT EXTRACTED — needs OCR)
- Updated entities:
  - [[NParks]] — added Parks and Trees Act section, SGIS section, updated sources frontmatter
- Contradictions flagged: NO new contradictions; handbook supplements Act for rooftop-specific rules
- Updated: wiki/_index.md (51 → 54 pages, 16 → 19 sources), wiki/_log.md, wiki/_overview.md
- Key facts added:
  - Parks and Trees Act s.14: no cutting of tree girth >1m on TCA or vacant land without NParks Commissioner approval; penalty ≤$50,000
  - Emergency exception: immediate threat to life or property (s.14(6)) — no approval needed
  - Heritage road green buffers: no cutting/structure without approval; penalty ≤$50,000
  - Approval criteria (s.20): visibility, species rarity, heritage significance, danger to property, soil erosion
  - SGIS: 50% grant, capped $200/m² rooftop / $500/m² vertical; R1/V1 must precede works
  - Rooftop tree safety: no trees within 5m of building edge; tree height ≤ horizontal distance from edge
  - LUSH: URA programme; LRA proportional to site area; GFA bonus for sky terraces
  - Singapore target: 200 ha skyrise greenery by 2030
- Action item: Re-extract "trees on rooftops" PDF via OCR (currently blank)
- Next priorities (carried over):
  1. Ingest Fourth Schedule BC Regs (AC Certificate trigger)
  2. Create analyses/ESS-compliance-checklist.md
  3. Update industrial-B1-B2-checklist.md with mezzanine exemption
  4. Re-extract nparks-trees-on-rooftops-guidelines.pdf via OCR
  5. Create concepts/LUSH-Programme.md

## [2026-05-02] ingest | 3 new sources — COPEH 2025, PUB Sewerage Code, PUB Surface Water Drainage Code
- Source files: 3 PDFs from second-brain/raw/sources/ (copeh-2025.pdf, COPSSW 3rd Ed Mar 2025, COPSWI 7th Ed + Addendum 2)
- Created sources (3 new):
  - wiki/sources/nea-copeh-2025.md (56 pages — 17th Ed Dec 2025; supersedes 2024 edition)
  - wiki/sources/pub-copssw-2025.md (61 pages — PUB Sewerage & Sanitary Works 3rd Ed Mar 2025; first ingest)
  - wiki/sources/pub-copswi-7th-edition.md (72 pages — PUB Surface Water Drainage 7th Ed + Addendum 2 Oct 2023; first ingest)
- Updated sources: wiki/sources/nea-copeh-2024.md — marked SUPERSEDED by 2025 edition
- Updated entities:
  - [[NEA]] — COPEH section updated to 2025 requirements; sources updated
  - [[PUB]] — added new platform level, crest level, sewer setback, POWS tables; sources added
- Contradictions flagged: YES (3)
  1. COPEH 2024 superseded by COPEH 2025 — wall-hung WC now mandatory; mechanical ventilation preferred
  2. COPEH 2025 scupper drain width reversal: 2024 said "≤150mm"; 2025 says "≥150mm" — 2025 is current
  3. PUB drainage: PUB.md had "3m clearance each side" of sewers — corrected to actual setback table (0.5D+2.5m for large pipes, up to 0.5D+6m for DTSS)
- Updated: wiki/_index.md (48 → 51 pages, 13 → 16 sources), wiki/_log.md
- Key facts confirmed:
  - COPEH 2025: wall-hung WC mandatory; mechanical ventilation preferred (not just permitted); cooling tower setback includes site boundary; aquatic facility turnover times codified; 5m food stall separation for wash basins
  - PUB COPSSW: sewer setback from structures per Table 1; POWS required for Specified Activities in sewer corridor; DTSS setback = 0.5D + 6m; CCTV required pre/post-construction; condominiums must connect via manhole (not Y-junction)
  - PUB COPSWI: min platform level 600mm above road (commercial/multi-unit residential); crest level +300mm above platform; on-site retention for ≥0.2ha; ABC Waters DC submission for >0.4ha; Addendum 2 adds CI/KI critical M&E requirements
- Next priorities:
  1. Ingest Fourth Schedule BC Regs (AC Certificate trigger)
  2. Create analyses/ESS-compliance-checklist.md
  3. Update industrial-B1-B2-checklist.md with mezzanine exemption
  4. Create analyses/non-landed-residential-checklist.md
  5. Create analyses/commercial-retail-office-checklist.md (now can include PUB platform/crest and NEA toilet provisions)

## [2026-05-02] ingest | 8 sources — BC Act/Regs, Approved Document, COA 2025, COPEH 2024, ES Regulations Suite + Codes
- Source files: 12 PDFs from second-brain/raw/sources/ (1 duplicate skipped; 3 fire-code files already ingested)
- Created sources (8 new):
  - wiki/sources/building-control-act-1989.md (239 pages — BC Act 1989 primary legislation)
  - wiki/sources/building-control-regulations-2003.md (133 pages — BC Regulations 2003 subsidiary legislation)
  - wiki/sources/bca-approved-document-v7-08.md (85 pages — BCA Approved Document v7.08 Oct 2025)
  - wiki/sources/bca-code-accessibility-2025.md (116 pages — COA 2025, supersedes COA 2019)
  - wiki/sources/nea-copeh-2024.md (42 pages — NEA COPEH 16th Ed June 2024)
  - wiki/sources/bc-es-regulations-suite.md (combined: BC(ES) Regs 2008 + 2021/2022/2025 amendments)
  - wiki/sources/bca-es-code-4-0-new-buildings.md (175 pages — ES Code 4.0 new buildings)
  - wiki/sources/bca-es-code-3-0-existing-buildings.md (72 pages — ES Code 3.0 existing buildings)
- Created concepts: wiki/concepts/Accessibility-Code-2025.md (HIGH PRIORITY — was in index backlog as COA 2019 stub)
- Updated entities:
  - [[BCA]] — added 7 new sources to frontmatter; updated accessibility section to COA 2025 dimensions; updated Key Codes table
  - [[NEA]] — added COPEH 2024 source and key building plan requirements section
- Contradictions flagged: YES (2)
  1. COA 2025 supersedes COA 2019 — all BCA.md accessibility references updated; backlog "Accessibility-Code-2019" concept resolved as 2025 version
  2. ES Code 4.0 uses "Green Mark score" terminology but 2025 BC(ES) Amendment renames to "ES score" — Code is pre-amendment; watch for updated edition
- Updated: wiki/_index.md (39 → 48 pages, 5 → 13 sources), wiki/_log.md
- Key facts confirmed:
  - BC Act 1989: primary statute; QP/developer/builder roles; TOP/CSC gating; Part 3A energy efficiency audits
  - BC Regs 2003: first/third/fourth schedules critical — insignificant works, lodgment works, AC Certificate trigger
  - Approved Document v7.08 (Oct 2025): 28 revisions since 2004; Sections B–P; owner-use exemptions Sections C/E/F/G/H
  - COA 2025 (v1.1 from 1 Mar 2026): ramp width 1500mm (not 1200mm as in older sources); parking 7200×3600mm; lift 1100×1400mm
  - COPEH 2024: food waste space mandatory from 1 Jan 2021 (URA DAs); PWCS mandatory ≥500 units from 1 Apr 2018
  - BC(ES) threshold: 5,000m² GFA (from 1 Dec 2021); GLS land from 30 Jun 2022 → Platinum Super Low Energy
  - ES Code 4.0: RETV ≤22 W/m² (residential); ETTV ≤45 W/m² (non-residential); TSE ≤0.9 kW/RT (water-cooled)
  - ES Code 3.0 existing buildings: EUI benchmarks by building type; TSE ≤0.9/1.0 kW/RT; PE(Mech)-driven process
- Next priorities (carried over + new):
  1. Ingest Fourth Schedule BC Regs (AC Certificate trigger) to answer open question on accredited checker
  2. Create analyses/ESS-compliance-checklist.md (Fire Code 2023 Annex B)
  3. Update industrial-B1-B2-checklist.md with mezzanine exemption extension to warehouses
  4. Verify Green Mark "50% BV" A&A trigger primary source
  5. Create analyses/non-landed-residential-checklist.md
  6. Create analyses/commercial-retail-office-checklist.md

## [2026-05-02] ingest | 3 BCA sources — Structural Plan Submission, ES Regulations, Landed Exemptions
- Source files: 3 BCA web pages (clipped to raw/)
  - `Structural Plan submission.md`
  - `Regulatory Requirements for New Buildings and Existing Buildings undergoing Major Additions and Alterations (A&A).md`
  - `Exemptions for building works requiring approval.md`
- Created sources:
  - wiki/sources/bca-structural-plan-submission.md
  - wiki/sources/bca-environmental-sustainability-regulations.md
  - wiki/sources/bca-building-works-exemptions-landed.md
- Created concepts: wiki/concepts/Green-Mark.md (HIGH PRIORITY — was in index backlog)
- Updated entities: [[BCA]] — added Structural Plan Submission section, updated Green Mark thresholds table, added Building Control Exemptions for owner-use landed houses table
- Updated concepts: [[CORENET X]] — confirmed full rollout date 1 Oct 2026 (mandatory all new projects); removed uncertainty warning
- Updated analyses: [[landed-residential-checklist]] — added PART B, Section B4 on Building Control Exemptions for owner-use houses
- Contradictions flagged: YES (2)
  1. CORENET X mandatory date previously uncertain → now confirmed as 1 Oct 2026 (lint flag resolved)
  2. Green Mark A&A trigger: BCA.md had ">50% building value" trigger — BC(ES) Regs actual statutory trigger is GFA increase ≥5,000m², not BV%. Flagged as needing verification; 50% BV may be a separate advisory/practice threshold
- Updated: wiki/_index.md (35 → 39 pages, 2 → 5 sources), wiki/_overview.md, wiki/_log.md
- Key facts confirmed:
  - CORENET X mandatory for ALL new projects: **1 Oct 2026**
  - Green Mark trigger (from 1 Dec 2021): new buildings / A&A (GFA increase) / major retrofit ≥5,000m² GFA
  - GLS sites: Green Mark Platinum Super Low Energy + Maintainability Badge mandatory
  - Landed owner-use exemptions: staircases, barriers, lighting, ventilation (structural/roof/lifts/lightning still required)
  - Structural PE (not Architect) signs structural plan submissions; AC Certificate required per 2nd + 4th Schedule BC Regs
- Next priorities:
  1. Ingest AC Certificate trigger schedules (Second Schedule BC(AC) Regs + Fourth Schedule BC Regs) to answer open question #7
  2. Create analyses/ESS-compliance-checklist.md (Fire Code 2023 Annex B — carry-over from Apr 21)
  3. Update industrial-B1-B2-checklist.md with mezzanine exemption extension to warehouses (carry-over from Apr 21)
  4. Verify Green Mark "50% BV" A&A trigger — find primary source

## [2026-04-21] ingest | Fire Code 2023 — 4th Batch of Amendments (Circular CD/04/05/01/01, 1 Sep 2025)
- Source file: circular-amendments-to-fire-code-2023---4th-batch-of-amendments.pdf
- Created: wiki/sources/fire-code-2023-4th-batch-amendments.md
- Updated entities: [[SCDF]] — added 4th Batch amendments section with new booths/pods clause (Cl. 6.4.1f.(1)(d)) and summary of other key amendments
- Created analyses: [[meeting-pod-scdf-compliance]] — closed analysis; 5 mandatory conditions, practical checklist, FSP trigger guide, cross-reference to Fire Code 2023 base requirements
- Contradictions flagged: YES (1)
  1. Pre-amendment gap resolved: Fire Code 2023 had no explicit pod/booth clause; 4th Batch adds Cl. 6.4.1f.(1)(d) as a formal sprinkler exemption pathway — previous wiki answer on pods was based on general principles, now superseded by specific clause
- Updated: wiki/_index.md (33 → 35 pages, 1 → 2 sources), wiki/_log.md
- Key clause: Cl. 6.4.1f.(1)(d) — NEW, effective 1 Mar 2026; grace period 1 Sep 2025 – 1 Mar 2026
- SCDF contact for pods: CPT Alvin Su, 68481419, Alvin_SU@scdf.gov.sg
- Next priorities: Update industrial-B1-B2-checklist.md with mezzanine exemption extensions (now covers warehouse); create ESS compliance analysis using Annex B expanded requirements

## [2026-04-21] update | meeting-pod-scdf-compliance.md — SCDF consultation inputs added
- Filed from direct project team consultation with SCDF (pre-4th Batch amendment period)
- SCDF confirmed: meeting pod is **NOT classified as furniture** — treated as enclosed structure
- Three requirements confirmed by SCDF:
  1. Sprinkler head required inside pod (overhead coverage blocked by pod roof)
  2. Strobe light (VAD) required inside pod (FAS alarm signal must reach occupants inside)
  3. Pod panel materials must comply with surface spread of flame (Class 1; acoustic foam is a common failure point)
- Analysis updated: pre-amendment SCDF position section added; checklist restructured into Always Required / Exemption Path / Full Compliance Path
- These 3 requirements clarify that new Cl. 6.4.1f.(1)(d) exemption only removes the sprinkler requirement — strobe and material compliance apply regardless of exemption status
- Only SCDF compliance is relevant for this fit-out (URA/BCA/other agencies not involved)

---

## [2026-04-13] init | Second Brain bootstrapped
- Created directory structure: raw/, wiki/, tools/
- Created CLAUDE.md (agent schema)
- Created wiki/_index.md, wiki/_overview.md, wiki/_log.md
- Status: awaiting domain configuration and first source ingest
- Next: human defines domain_name and core_question in CLAUDE.md § 9

## [2026-04-13] init | Domain configured — SG ARCH COMPLIANCE
- Domain set: SG ARCH COMPLIANCE
- Core question: QP compliance requirements across all agencies for A&A and new erection
- Created entities: URA, BCA, SCDF, PUB, NEA, NParks, LTA, HDB, JTC-DSTA (9 pages)
- Created concepts: GFA, QP-Qualified-Person, CORENET-X (3 pages)
- Created analyses: master-compliance-checklist (7-stage, all agencies, A&A vs new erection, pitfalls)
- Updated: _index.md, _overview.md
- Total pages: 14
- Status: READY FOR SOURCE INGESTION — upload any URA DC circulars, BCA codes, SCDF Fire Code extracts, agency guidelines

## [2026-04-13] ingest | Code of Practice for Fire Precautions in Buildings 2023 (Fire Code 2023)
- Source file: firecode-2023-111220241013.pdf (285 pages; PDF dated 18 Sep 2025 — consolidated with amendments)
- Created: wiki/sources/fire-code-2023.md
- Updated entities: [[SCDF]] — fire code requirements, sprinkler triggers, rising mains, alarms, ESS all corrected and expanded with source citations
- Updated concepts: [[MOE and Fire Rating]] — travel distances corrected from approximations to full Table 2.2A by occupancy; dead-end limits corrected (15m/20m not 6m/12m); exit width corrected (850mm not 900mm)
- Created concepts: [[Purpose Groups]] — full PG I–VIII definitions, key requirements per PG, critical classification pitfalls
- Contradictions flagged: YES (4 contradictions with prior wiki knowledge)
  1. Sprinkler trigger: ">13 storeys/38m" was WRONG → correct is ">24m habitable height, PG III–VIII only"
  2. Travel distances: "30m/45m" was oversimplification → correct is per-occupancy table (industrial 30/60m, offices 45/75m, high hazard 20/35m)
  3. Exit door minimum width: "900mm" was WRONG → correct is 850mm (healthcare 1.2m)
  4. Dead-end limits: "6m/12m" was WRONG → correct is 15m/20m
- Updated: wiki/_index.md (26 pages, 1 source ingested), wiki/_overview.md
- New knowledge added: ESS requirements (Cl. 10.3) — Li-ion threshold 20kWh; aboveground max 600kWh/compartment; basement Cat.1/Cat.2 rules; EV charging now under separate EV Regulations 2023
- Next session priorities: Create analyses/ESS-compliance-checklist.md; update industrial-B1-B2-checklist.md with PG VI factory-specific rules from Fire Code 2023; create non-landed residential checklist with PG II-specific rules

## [2026-04-13] build | Core concepts and type-specific checklists added
- Created concepts: WP-Written-Permission, TOP-and-CSC, Development-Charge-and-GPR, MOE-and-Fire-Rating, FSC-FSP-and-CAAS (5 pages)
- Created entities: CAAS (embedded in FSC-FSP-and-CAAS.md)
- Created analyses: landed-residential-checklist, industrial-B1-B2-checklist, conservation-building-checklist (3 pages)
- Updated: _index.md (now 22 pages), _overview.md
- Wiki now covers: all 9 major agencies + CAAS; 8 core concepts; 4 compliance checklists; 1 master workflow
- Next session priorities: non-landed residential, commercial/retail, institutional, Green Mark detail, Accessibility Code detail

## [2026-04-13] file | Q&A analyses filed (3 closed, 2 pending)
- Created: analyses/PG-II-fire-engine-access-requirements.md [CLOSED]
  - Fire engine access for PG II: ≤10m habitable height (access road within 60m); >10m (accessway within 18m of risers, ≥¼ perimeter or 15m min). Source: Cl. 4.2.2
- Created: analyses/manual-locking-device-alarm-link-requirement.md [CLOSED]
  - EM/electromechanical locks on exit/exit access doors → direct FA link mandatory (Cl. 2.3.9k); tenant roller shutters exempt if fail-safe + manual override; digital locksets exempt if mechanical fail-safe on exit side
- Created: analyses/plastic-ceiling-office-compliance.md [CLOSED]
  - Two-track: flame spread (Table 3.13B by zone) + plastic fire tests (Table 3.15G/3.15B categories D/E/F); ≤1mm exempt; >1mm must pass D (CIT<0.75) + E (s1-d0) + F; plastic banned in exit staircases/passageways
- Created: analyses/pending/ST1-staircase-discharge-locker-room-compartmentation.md [PENDING]
  - FD3 discharging toward external corridor is acceptable under Cl. 2.3.3; pending site verification of corridor ≥1.2m ventilation height, locker room door positions, building height
- Created: analyses/pending/new-roof-over-exit-staircase-discharge-compliance.md [PENDING]
  - New roof removes external space status (Cl. 1.4.51); staircase likely needs fire-rated enclosure + fire door; composite panel underside must achieve s1-d0 + Class C; pending building height, PG, side openness, product cert
- Updated: _index.md — analyses table split into Closed/Pending sub-tables; page count 26 → 31
- Action: User created wiki/projects/ folder — integrated into _index.md with placeholder and naming convention

## [2026-04-13] lint | Wiki lint pass #1
- Files found: 31 total (28 content + 3 meta)
- Index discrepancies fixed: 5 missing analyses added to _index.md; page count corrected 26 → 31; projects/ folder added
- Lint flags raised (4):
  1. ⚠️ Stale data: Development-Charge-and-GPR.md — DC rates bootstrapped, no URA source ingested
  2. ⚠️ Stale data: CORENET-X.md — 2025/2026 mandatory thresholds not confirmed from primary source
  3. 🔵 Stub entities: BCA, URA, LTA, NEA, NParks, PUB, HDB — bootstrapped knowledge only, acceptable until respective codes ingested
  4. 🔵 Orphan pages: 5 Q&A analyses have no inbound wikilinks — expected at this stage
- No broken wikilinks detected
- No missing frontmatter detected (all content pages have type, date, status fields)
- Lint flags added to _index.md § "Lint Flags" section
- Next lint pass: recommended after next source ingest or after 5+ new pages added

## [2026-04-13] file | New Q&A analysis filed (1 closed) + pending analysis updated
- Created: analyses/exit-staircase-ground-floor-enclosure-requirement.md [CLOSED]
  - Building <24m, non-sprinklered. Fire-rated enclosure walls required at ALL floors including ground (Cl. 2.3.3a(1) + Cl. 3.8). Entry fire door required (½-hr FRD). Final discharge door to open sky NOT required to be fire-rated. Exception: if approached from open-sided external corridor per Cl. 2.3.3a(2).
  - 3m unprotected opening rule (Cl. 2.3.3c(4)) flagged — common A&A pitfall.
- Updated: analyses/pending/new-roof-over-exit-staircase-discharge-compliance.md — confirmed <24m height and non-sprinklered; 2 of 6 pending items resolved; related analysis linked
- Updated: _index.md — page count 31 → 32; new analysis added to Closed table

## [2026-04-13] close | STAIR B pending analysis closed
- Closed: analyses/pending/new-roof-over-exit-staircase-discharge-compliance.md → moved to analyses/new-roof-over-exit-staircase-discharge-compliance.md [CLOSED]
- Final confirmed facts: PG V office; <24m habitable height; non-sprinklered; south side open >1.2m; all Cl. 2.3.10 conditions met (depth ≤3m, length ≥6m, parapet 1–1.5m, no sleeping risk)
- Conclusion: New roof compliant as open-sided external corridor under Cl. 2.3.3c(1)(b); no fire door at final discharge; staircase enclosure walls retained at 1-hr FRR
- Lesson logged: Always cite full Cl. 2.3.10 (all 6 conditions) when external corridor compliance is claimed — not just the 1.2m ventilation gap
- Pending file superseded (not deleted — marked as redirect)
- Updated: _index.md — page count 32 → 33; closed analysis added; pending entry marked superseded
