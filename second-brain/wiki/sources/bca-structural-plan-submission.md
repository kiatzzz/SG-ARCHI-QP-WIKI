---
type: source
title: "BCA — Structural Plan Submission"
source_url: https://www1.bca.gov.sg/safety-and-standards/applications-and-licenses/structural-plan-submission/
date_ingested: 2026-05-02
domain: BCA / structural / building-permit
tags: [BCA, structural, PE, QP, AC, CORENET-X, building-permit, SGFA, plan-fees, A&A, geotechnical]
---

# BCA Structural Plan Submission

## TL;DR
Only a QP registered as a **PE (Civil or Structural)** can submit for structural plan approval. Required documents include certified structural plans, design calculations, architectural plans, and URA planning permission. An Accredited Checker (AC) certificate is required for specified works. **CORENET X becomes mandatory for all new projects from 1 Oct 2026** — this is the confirmed full-rollout date.

## Key Claims

- **Who can submit:** Only a **Qualified Person (QP) registered as a Professional Engineer** in the civil or structural discipline (PE Civil or PE Structural). A registered Architect cannot apply for structural plan approval — this is the structural PE's domain.

- **Required documents for structural plan approval:**
  1. Application Form BCA-BE-STAPPV01 (BEV/A1)
  2. One set of detailed structural plans — signed and certified by QP (Appendix B certificate on first and last sheets)
  3. One set of structural design calculations — signed and certified by QP (Appendix B certificate on first and last pages of each calculation book)
  4. One set of building plans (e.g., architectural) for reference — signed by the QP who prepared them
  5. Copy of valid URA planning permission, lodgement receipt, or no-objection letter
  6. Plan fee computation (if applicable) — based on SGFA
  7. Structural buildability score calculations (if applicable) — Form BCA-BE-BS02

- **SGFA (Statistical Gross Floor Area):** Total area of plan view encompassing all covered spaces. Basis for computing plan fees. Applies to both main plans and amendment plans.

- **Accredited Checker (AC) certificate — when required:**
  - Works specified in the **Second Schedule of the Building Control (Accredited Checkers and Accredited Checking Organisations) Regulations**
  - Works specified in the **Fourth Schedule of the Building Control Regulations**
  - Required forms: AC Certificate (Form BCA-BE-STAPPV01-ACC BEV/A2) + AC Checklist in Design Evaluation Report (Form BCA-BE-ACCHECKLIST BEV/A3) + independent structural analysis/design check calculations

- **A&A structural submissions — two tracks:**
  - If structural stability/integrity **not affected**: PE endorsement using Appendix D standard certification (no AC required)
  - If works **materially affect key structural elements** (e.g., strengthening): AC Certificate required

- **Geotechnical Building Works (GBW):**
  - QP(Geo) certification (Appendix E)
  - AC(Geo) certification (Appendix F)
  - Required in addition to standard structural submission

- **Fixings and claddings:** QP must provide certification letter. If cladding QP differs from main QP, both must certify the load transfer design.

- **Alternative Solutions:** Schedule of Alternative Solutions Form BCA-BE-AS required.

- **Permit to commence structural works:** Required when structural plan is approved, before structural works begin. Applied jointly by developer, QP, and builder.

- **Phased submission:** Structural plans may be submitted in phases: (1) piling, (2) substructure/basement, (3) superstructure. Multiple independent plans accepted for complex projects.

- **Material vs immaterial changes during construction:**
  - **Material changes** (re-design of key structural elements): must obtain BCA approval before proceeding on site
  - **Immaterial changes** (localised, no re-design of key structural elements): can proceed without prior approval, but must maintain records and incorporate in subsequent plans

- **CORENET X mandatory rollout — confirmed date:**
  > "CORENET 2.0 will eventually be replaced by CORENET X, which is **mandatory for all new projects by 1 Oct 2026**."
  - CORENET 2.0 still active in parallel until full transition

- **Response time:** Standard BCA response only guaranteed for first submissions that fulfil regulatory requirements in the first instance. Poor historical submission quality (high Written Directions count) triggers longer response times.

## Key Entities
[[BCA]]

## Key Concepts
[[QP — Qualified Person]]
[[CORENET X]]
[[WP — Written Permission]]

## Contradictions / Tensions
- **CORENET X lint flag resolved:** Previous wiki entry in CORENET-X.md flagged "mandatory thresholds for 2025–2026 not confirmed." This source confirms the full-rollout date: **1 Oct 2026 mandatory for all new projects**. CORENET-X.md uncertainty warning can be removed.
- BCA approval timeline footnote (¹) states that approval speed depends on submission quality — this is an undocumented variable QPs should be aware of.

## Quotes Worth Keeping
> "CORENET 2.0 will eventually be replaced by CORENET X, which is mandatory for all new projects by 1 Oct 2026."

## My Take / Open Questions
- The 1 Oct 2026 deadline means that by Q4 2026, all new project submissions must be via CORENET X (BIM/IFC). Practices not yet set up on CORENET X face a hard deadline.
- For A&A, check whether "new projects" includes A&A with new erection components, or only pure new erections — the source says "new projects" without explicit A&A exclusion.
- AC certificate requirement scope (Second Schedule BC(AC) Regs + Fourth Schedule BC Regs) should be ingested as a source to clarify exactly which structural works trigger AC certification.
