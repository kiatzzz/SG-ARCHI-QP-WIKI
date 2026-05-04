---
type: analysis
query: "Adding new composite panel roof over exit staircase open discharge area — compliance issues and whether compartmentation needed"
date: 2026-04-13
updated: 2026-04-13
sources_used: [fire-code-2023]
status: closed
related: [analyses/exit-staircase-ground-floor-enclosure-requirement]
building_pg: PG V (office)
building_height: <24m
sprinklered: false
---

# New Roof Over Exit Staircase Discharge Area — Compliance Analysis

## Question
A new composite panel roof is being added over the open-sky discharge area of exit staircase STAIR B (PG V office building, <24m habitable height, non-sprinklered). Currently the staircase discharges toward an intermediate zone — not directly to open sky — and the open sky is reached a few steps to the right. Does the new roof create compliance issues? Is compartmentation (walls + fire door) now required?

## Drawings Referenced
- Floor plan: STAIR B, lift lobby, server rooms (1-hr compartment), entrance foyer, new proposed roof (pink dashed ~3815mm wide)
- Photo: Currently fully open-to-sky at staircase exit; new roof (red outline) to be installed as canopy; south side remains open

---

## Key Finding — Discharge Is Not "Direct to External Space"

The staircase final exit door does NOT open directly to open sky. From the discharge point, you walk a few steps to the right to reach external space. This means the intermediate zone between the staircase door and open sky must be classified as one of the four valid destinations under **Cl. 2.3.3c(1)**:

| Option | Description |
|---|---|
| (a) External space | Door opens immediately to open sky — **NOT this case** |
| **(b) Open-sided external corridor** | Covered; south side open with ≥1.2m ventilation; no commercial activity; ≤5m from eave line — **THIS CASE** |
| (c) Open-to-sky corridor | No roof; ≥1.2m wide; two-way escape — was the case before roof; lost once roof added |
| (d) Air well | Table 1.4.2 dimensions; two separated egress routes |

**Before roof:** Intermediate zone qualified as option (c) — open-to-sky corridor. ✓
**After roof:** Must comply with option (b) — open-sided external corridor.

---

## Compliance Assessment — All Items Confirmed

### 1. Discharge Destination — Cl. 2.3.3c(1)(b)
Covered area with open south side qualifies as **open-sided external corridor**. ✅

### 2. Full Cl. 2.3.10 External Corridor Checklist

| Condition | Requirement | Status |
|---|---|---|
| **(a)** Ventilation opening height | ≥1.2m — top of parapet/balustrade to eaves of roof soffit | ✅ Confirmed >1.2m |
| **(b)** Depth of roofed portion | ≤3m from building wall to outer edge of roof | ✅ Confirmed compliant |
| **(c)** Sleeping risk rooms | 1-hr FRR wall ≥1.1m if sleeping risk | ✅ N/A — office building, no sleeping risk |
| **(d)** Doors into corridor | Need not be fire-rated | ✅ No issue |
| **(e)** Parapet/balustrade outer side | ≥1m and ≤1.5m height | ✅ Confirmed compliant |
| **(f)** Length of unobstructed open section | ≥6m continuous, abutting external space | ✅ Confirmed compliant |

### 3. Staircase Enclosure Walls — Cl. 2.3.3a(1) + Cl. 3.8
Fire-rated enclosure walls retained. Required at all floors including ground floor.
- FRR: **1-hr** (PG V office, <24m habitable height, per Table 3.3A)
- Walls face ground floor interior → fire door required on interior-side entry ✅

### 4. Fire Door at Final Discharge — Cl. 2.3.3a(1)
**Not required.** The final discharge door (staircase → external corridor) is carved out by the phrase "excluding the final discharge" in Cl. 2.3.3a(1). Door to open-sided corridor need not be fire-rated per Cl. 2.3.10(d). ✅

### 5. Staircase Enclosure Entry Door (Interior Side)
½-hr FRD (FD30) with self-closing device required at the door between ground floor interior and the staircase. ✅

### 6. Sprinkler Under New Roof — Cl. 2.3.3c(1)(b)
Open-sided external corridor — exempt from sprinkler requirement. ✅

### 7. 3m Unprotected Opening Rule — Cl. 2.3.3c(4)
No unprotected openings of occupancy area within 3m of discharge point (reducible to 1.5m if in same wall plane). Must verify on construction drawings that no ground floor windows/doors breach this. ⚠️ Contractor to confirm during construction.

### 8. Composite Panel Roof Material
- Roof surface: must achieve **Class BROOF (EN 13501-5)** or **Class AA/AB/AC (BS 476-3)**
- Exposed underside (acts as ceiling): must achieve **s1-d0 + Class C minimum (EN 13501-1)**
- Action: Obtain product datasheet before procurement to confirm both certifications. ⚠️ Pre-construction action item.

---

## Final Summary

| Issue | Conclusion |
|---|---|
| Roof removes external space status | Yes — but discharge reclassified to open-sided external corridor (Cl. 2.3.3c(1)(b)) ✅ |
| All Cl. 2.3.10 conditions met | ✅ Confirmed |
| Staircase enclosure walls | Retained — 1-hr FRR ✅ |
| Fire door at final discharge | Not required ✅ |
| Entry fire door (interior side) | ½-hr FRD required ✅ |
| Sprinkler under roof | Exempt ✅ |
| Composite panel cert | Pre-construction action — get datasheet, confirm BROOF + s1-d0 underside |

**Overall: New roof installation can comply under Cl. 2.3.3c(1)(b) as open-sided external corridor.**

---

## How to Explain to Officer / Management

If challenged that discharge is "not direct to external space":

1. Cite **Cl. 2.3.3c(1)** — show all four options side by side. Option (a) is not the only valid route.
2. Confirm you are relying on option **(b) — open-sided external corridor**.
3. Walk through **Cl. 2.3.10 checklist** with measurements — all six conditions confirmed.
4. Prepare a simple annotated drawing showing: staircase discharge door → corridor → open south side with 1.2m+ gap annotated → path to external space.

---

## Construction Stage Actions (Not Code Issues — Admin)
- [ ] Obtain composite panel product datasheet — confirm BROOF (roof surface) + s1-d0/Class C (underside)
- [ ] Verify 3m unprotected opening clearance on construction drawings
- [ ] Submit A&A FSP to SCDF covering works
