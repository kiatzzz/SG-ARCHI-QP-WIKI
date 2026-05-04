---
type: entity
entity_type: agency
tags: [fire-safety, FSC, FSSD, means-of-escape, fire-compartment, sprinkler, QP-FSS, MAA, building-plan-fee]
sources: [fire-code-2023, fire-code-2023-4th-batch-amendments, scdf-maa-circular-2020]
---

# SCDF — Singapore Civil Defence Force

## Summary
SCDF is the approving authority for fire safety under the Fire Safety Act. A Fire Safety Certificate (FSC) or Fire Safety Clearance is a prerequisite before BCA approves building plans for most projects. SCDF also administers the Fire Code (incorporating the SS CP 13, SFPE standards). A separate QP (Fire Safety) — typically a Fire Safety Engineer or architect with FSSD endorsement — may be required for complex projects.

## Key Responsibilities
- Approve Fire Safety Plans (architectural fire safety drawings)
- Issue Fire Safety Certificate (FSC) — prerequisite for occupancy
- Administer the Fire Safety Act (Cap. 109A)
- Administer the Fire Code (Singapore Fire Code)
- Regulate installation of fire protection systems (sprinklers, detection, hose reels, etc.)
- Approve Fire Safety Manager (FSM) appointments for high-risk premises
- Regulate licensed fire safety workers (installers)

## Submission Sequence

```
1. Appoint QP (Fire Safety) — architect or accredited fire safety engineer
2. Prepare Fire Safety Plans (FSP):
   - Means of escape (travel distance, exit width, exit discharge)
   - Fire compartmentation (fire-rated walls, floors, doors)
   - Fire protection systems (sprinklers, detection, hose reels, dry/wet risers)
   - Emergency lighting and exit signage
   - Smoke control (where required)
3. Submit FSP to SCDF (via CORENET / FSS Portal)
4. SCDF reviews and issues Clearance (in-principle or full)
5. SCDF Clearance submitted to BCA as prerequisite for BP approval
6. During construction: inspections by SCDF fire safety inspectors
7. Upon completion: apply for FSC
   - Commissioning tests for all fire protection systems
   - SCDF inspection
   - Issue of FSC → prerequisite for BCA TOP
```

## Building Plan (BP) Fee — SCDF [source: [[scdf-maa-circular-2020]]]
- **Current rate (effective 14 Sep 2020):** $160 per 100m² (or part thereof) of floor area — flat rate regardless of prescribed fire safety measures
- Old two-tier structure abolished: previously $160/100m² with prescribed measures, $100/100m² without
- "Prescribed fire safety measures" include: area of refuge, automatic fire alarm, emergency voice communication, Fire Command Centre, fire lift/fire escape bed lift, sprinkler/water mist, pressurisation, rising main/breeching inlet, smoke control, smoke-free approach/lobby
- **Temporary WP projects**: deficiency computation may apply (see circular for details)
- Basis: Fire Safety (Building and Pipeline Fire Safety) Regulations, Regulation 32

## Minor Additions and Alterations (MAA) Lodgement [source: [[scdf-maa-circular-2020]]]
- MAA lodgement = submitting minor fire safety changes without full FSP approval
- Applies only to buildings/parts in respect of which a **Temporary Fire Permit or FSC is already issued**
- Operative: Regulation 4(4) and Schedule (Minor Alteration or Additions Not Requiring Approval of Plans)
- Revised administrative instructions: SCDF circular "Administrative Instructions for FSC and MAA Submissions" dated 7 Sep 2020
- Effective: 14 September 2020 (regulations effected)

## Fire Code 2023 — Key Requirements
> Source: [[fire-code-2023]] (PDF dated 18 Sep 2025 — consolidated with amendments)

### Means of Escape (MOE) — Table 2.2A
Travel distances vary by **occupancy type** and **sprinkler protection**:

| Occupancy | Non-Sprinklered (2-way) | Sprinklered (2-way) | Non-Spr (1-way) | Spr (1-way) |
|---|---|---|---|---|
| High hazard | 20m | 35m | 10m | 20m |
| Industrial (factory/godown/warehouse) | 30m | 60m | 15m | 25m |
| Shops, outpatient healthcare | 45m | 60m | 15m | 25m |
| Offices | 45m | 75m | 15m | 30m |
| Schools, places of public resort, carparks | 45m | 60m | 15m | 25m |

- **Dead-end corridor**: Max 15m (non-sprinklered), 20m (sprinklered)
- **Min exit door/access opening clear width**: 850mm
- **Max single-leaf swing door on MOE**: 1.25m clear
- **Exit stair max width**: 2m (subdivide with handrails if wider)
- **Corridors min width**: 1.0m (general), 1.2m (corridor), 1.5m (schools)
- **Exit capacity**: 100 persons/unit width (corridors), 50 (exit to outdoors), 40 (other exits), 30 (staircases)

### Fire Compartmentation — Table 3.2A

| Zone | Max Floor Area | Max Cubical Extent | Max Storeys/Compartment |
|---|---|---|---|
| Basement | 2,000 m² | 7,500 m³ | 1 |
| Above ground, ht ≤24m | 4,000 m² | 15,000 m³ | 3 |
| Above ground, ht >24m | 2,000 m² | 7,500 m³ | 1 |

> Sprinkler-protected buildings are **exempt** from compartment size limits (Cl. 3.2.3).

- Tenancy units in PG VI factories: 1-hr FRR walls/floors between all units
- Residential apartments (PG II): 1-hr FRR walls between units; ½-hr FRR exit access door
- PG II facades >24m: 1-hr spandrel ≥1.5m OR 1-hr horizontal projection ≥600mm

### Sprinkler System (Cl. 6.4.1) — Mandatory Triggers
[source: [[fire-code-2023]]]

| Trigger | Rule |
|---|---|
| Compartment exceeds Table 3.2A | Required throughout affected compartment |
| All buildings >24m habitable height | Required throughout (PG III–VIII only; PG I and PG II residential units exempt) |
| PG II mixed-use >24m | Non-residential parts sprinklered if >1 storey or above 1st storey |
| All basements (PG II–VIII) | Required unless effectively cross-ventilated per specific criteria |
| Atrium ≤18m | Standard sprinkler system |
| Atrium >18m | Water monitor/deluge/extended-throw system |

> ⚠️ **Contradiction corrected**: Previous entries cited ">13 storeys" / ">38m height" — Fire Code 2023 actual trigger is **>24m habitable height** for PG III–VIII. PG I/II residential units are NOT subject to the 24m sprinkler mandate.

**Standard**: SS CP 52. Fire pumps in fire-compartmented room; floor level not below main floor.

### Rising Mains (Cl. 6.2.1)
- **Dry rising main**: PG II–VIII buildings, habitable height >10m but ≤60m
- **Wet rising main**: Habitable height >60m
- **Basements**: Dry rising main always required (regardless of height)
- **Hose reels**: Every storey of every building (PG I and minor standalone buildings exempted)
- **Standby hose**: 63.5mm dia, 30m length at every landing valve (except PG II buildings)

### Fire Alarm (Table 6.3A)
- PG I & II: Generally not required for ≤4 storeys; auto+manual for >4 storeys (PG II with stay-in)
- PG III–VIII without stay-in: Manual (single storey); auto+manual (>1 storey)
- PG III–VIII with stay-in/sleeping risk: Auto+manual for all >1 storey buildings
- Mixed PG: Strictest requirement applies to the entire building
- HFAD in PG II residential units (mixed-use developments)

### Emergency Lighting & Signage
- Emergency lighting: min 1 lux (escape routes), min 5 lux (evacuee holding area at refuge floor)
- Exit signs: mandatory on all final exits and direction changes
- Duration: backed by secondary power supply (generator/battery)

## 4th Batch of Amendments (Effective 1 Mar 2026)
> Source: [[fire-code-2023-4th-batch-amendments]] (Circular CD/04/05/01/01, 1 Sep 2025)

### Cl. 6.4.1f.(1)(d) — Booths/Pods in Work Environments ⭐ NEW
A brand-new sprinkler exemption clause for office meeting pods/booths. All 5 conditions must be met:

| # | Condition |
|---|-----------|
| (i) | Pod must not extend to soffit of ceiling or roof |
| (ii) | Area of each group of pods placed together ≤ 3m² |
| (iii) | Separation ≥ 3m between each group |
| (iv) | Each pod: automatic smoke detector connected to building FAS (wired or wireless; wireless must be IMDA-compliant) |
| (v) | Not used for storage |

> Scope: work environment only. Recreational pods are a separate sub-clause. Contact: CPT Alvin Su, 68481419, Alvin_SU@scdf.gov.sg.
> See full analysis: [[meeting-pod-scdf-compliance]]

### Other Key Amendments (Effective 1 Mar 2026)
- **Cl. 2.2.13c.(1)(d)**: M&E floor headroom relaxed 1.5m → **1.8m**
- **Cl. 6.2.2b**: Landing valve priority order now explicit; 5m distance rule from exit staircase; PG II exception added
- **Cl. 6.2.2c.(3)** / **Cl. 6.2.8a.(3)(d)** / **Cl. 6.3.3d**: Mezzanine exemptions extended to **warehouse** units (was factory only)
- **Cl. 6.4.1e**: Atrium water monitor/deluge only for portion **exceeding 18m** height (not entire atrium)
- **Cl. 7.1.7**: Exhaust air discharge must directly discharge to external space (now explicit)

---

## A&A Specific Rules
- Any A&A affecting fire compartmentation or MOE triggers FSP re-submission to SCDF
- Change of use to higher-risk PG requires full FSP review
- A&A including works affecting ESS or EV charging → triggers Cl. 10.3/10.4 compliance
- Fire Safety Instruction Manual must be updated by QP for any A&A work; updated copy submitted to SCDF for record

## QP (Fire Safety) Requirements
- For projects >5 storeys or complex occupancies: separate QP (FSS) required
- QP (FSS) must be registered with SCDF
- Architect can be QP (FSS) if accredited
- QP responsible for Fire Safety Report (with BP submission) and Fire Safety Instruction Manual (with TFP/FSC application)

## Open Questions
- CORENET X integration timeline for SCDF FSP submissions (not confirmed in Fire Code 2023)
- Specific amendment dates for 2024–2025 changes embedded in this consolidated edition

## Related Concepts
- [[FSC — Fire Safety Certificate]]
- [[Means of Escape]]
- [[Fire Compartmentation]]
- [[Fire Rating — FRR]]
- [[FSP — Fire Safety Plan]]
- [[QP — Qualified Person]]

## Related Agencies
- [[BCA]] — FSC/clearance prerequisite to BP
- [[URA]] — planning approval must align with fire safety occupancy loads
- [[NEA]] — hazardous materials (industrial buildings)

## Open Questions
- Latest Fire Code version and any 2024/2025 amendments
- CORENET X integration timeline for SCDF submissions
