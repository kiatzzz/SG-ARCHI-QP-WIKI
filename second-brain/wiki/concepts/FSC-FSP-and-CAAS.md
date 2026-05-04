---
type: entity
entity_type: agency
tags: [CAAS, aviation, height-clearance, OLS, airspace, airport]
sources: []
---

# CAAS — Civil Aviation Authority of Singapore

## Summary
CAAS administers airspace safety and controls building heights in the vicinity of Changi Airport and Seletar Airport. Any building that may penetrate the Obstacle Limitation Surface (OLS) or affect instrument approach procedures requires CAAS height clearance.

## Key Responsibilities
- Administer Obstacle Limitation Surfaces (OLS) around airports
- Issue height clearance for buildings near airports
- Manage protected airspace and approach/departure corridors
- Coordinate with DSTA / MINDEF on military airspace

## When CAAS Clearance is Required

- Development within the OLS envelope (typically within 15km of Changi Airport depending on height)
- Any structure that may exceed the OLS surface elevation
- Cranes during construction within OLS may also require notification

## Process
1. Check if site falls within OLS using CAAS online tool or by consulting CAAS
2. Submit CAAS height clearance application with proposed building height (above MSL)
3. CAAS issues clearance or restricts maximum height
4. Clearance attached to URA/BCA application

## Related Agencies
- [[URA]] — height restriction feeds into building height control
- [[DSTA]] — military airspace coordinate
- [[BCA]] — building plan height compliance

---
type: concept
tags: [FSC, fire-safety-certificate, SCDF, TOP, occupancy]
sources: []
---

# FSC — Fire Safety Certificate

## Definition
A Fire Safety Certificate (FSC) is issued by SCDF certifying that the fire safety provisions in a completed building comply with the approved Fire Safety Plans and the Fire Safety Act. FSC is a mandatory prerequisite for BCA's Temporary Occupation Permit (TOP).

## Two Types of FSC

| Type | When Used |
|---|---|
| Full FSC | Entire building completed; all fire systems commissioned |
| Partial FSC | Phased TOP; portion of building completed; fire systems for that zone commissioned |

## What Must Be Completed Before FSC

- [ ] All fire protection systems installed and commissioned:
  - [ ] Sprinkler system (flow test, alarm test)
  - [ ] Fire alarm and detection system (full zone test)
  - [ ] Emergency voice communication system (EVCS)
  - [ ] Hose reels (pressure test)
  - [ ] Dry/wet risers (pressure test)
  - [ ] Fire pumps (duty/standby test; flow/pressure test)
  - [ ] Emergency lighting (function test; battery autonomy test)
  - [ ] Exit signage (all illuminated and correctly positioned)
  - [ ] Fire doors (self-closing, latching — check every door)
  - [ ] Smoke control system (if applicable — functional test)
- [ ] All fire compartmentation completed and inspected
- [ ] All penetration sealing completed
- [ ] SCDF final inspection passed

## FSC Application Process
```
1. Builder / QP (FSS) notifies SCDF of completion
2. Commission all fire protection systems (with licensed installer)
3. Submit commissioning reports to SCDF
4. SCDF conducts joint inspection with QP (FSS) and builder
5. Any defects → SCDF issues Defect Notice
6. Defects rectified → re-inspection
7. SCDF issues FSC
8. FSC attached to BCA TOP application
```

## Common FSC Failures
| Issue | Prevention |
|---|---|
| Fire door not self-closing | Check every fire door before SCDF inspection |
| Penetrations through compartment walls unsealed | QP to inspect all service penetrations before calling SCDF |
| Sprinkler heads painted over | Contractor instruction; inspect before SCDF |
| Exit signs non-functional (battery flat) | Test all signs; replace batteries before inspection |
| Flow switch alarm not reaching control panel | Full integration test; commission in sequence |

## Related Concepts
- [[FSP — Fire Safety Plan]]
- [[Means of Escape (MOE)]]
- [[Fire Rating — FRR]]
- [[TOP — Temporary Occupation Permit]]

## Related Agencies
- [[SCDF]] — issues FSC
- [[BCA]] — requires FSC before TOP

---
type: concept
tags: [FSP, fire-safety-plan, SCDF, submission, drawings]
sources: []
---

# FSP — Fire Safety Plan

## Definition
Fire Safety Plans (FSP) are the set of drawings and documents submitted to SCDF for approval under the Fire Safety Act. FSP approval from SCDF is a prerequisite for BCA Building Plan approval for most projects.

## FSP Drawing Set — Required Sheets

| Drawing | Content |
|---|---|
| Site plan | Building on site; access roads; fire hydrant locations; Siamese connections |
| Floor plans (all levels) | MOE routes; travel distances; exit widths; occupancy load |
| Fire compartmentation plan | Fire-rated walls/floors; FRR indicated; fire doors |
| Roof plan | Roof access; smoke ventilation |
| Sections | Vertical compartmentation; stair enclosures |
| Fire protection layout | Sprinkler zones; hose reel coverage; riser locations |
| Alarm and detection layout | Detector zones; call point locations; alarm panels |
| Emergency lighting layout | Emergency light fittings; exit signs |
| Smoke control schematic (if applicable) | Pressurisation fans; smoke extract |
| Schedule | Door schedule (fire ratings); wall/floor schedule (FRR) |

## FSP Submission Process
```
1. Appoint QP (Fire Safety) — architect or accredited FSS engineer
2. Prepare FSP drawing set
3. Submit to SCDF via FSS portal (or CORENET X when integrated)
4. SCDF review (typically 3–6 weeks)
5. SCDF may issue Query (QR) — respond and resubmit
6. SCDF issues Clearance Letter (in-principle or full)
7. Clearance Letter submitted with BCA BP application
```

## FSP Amendments During Construction
- Any change from approved FSP must be re-submitted to SCDF
- Minor amendments: may be processed as minor deviation
- Major amendments (change to compartmentation, MOE): full re-submission required
- Do not carry out works contrary to approved FSP without SCDF approval

## Related Concepts
- [[FSC — Fire Safety Certificate]]
- [[Means of Escape (MOE)]]
- [[Fire Rating — FRR]]
- [[QP — Qualified Person]]

## Related Agencies
- [[SCDF]] — reviews and approves FSP
- [[BCA]] — FSP clearance prerequisite to BP
