---
type: concept
tags: [purpose-group, PG, occupancy, SCDF, fire-code, building-type]
sources: [fire-code-2023]
date: 2026-04-13
---

# Purpose Groups (PG) — Fire Code 2023

## Definition
Purpose Groups are SCDF's classification of building occupancies under the Fire Code 2023, used to determine fire safety requirements including travel distances, compartment sizes, fire resistance ratings, sprinkler provisions, and alarm systems. Defined in Table 1.4A, Fire Code 2023. Each PG has dedicated rules in Chapter 9.

Where a building contains multiple uses, each compartment is classified individually. Where a compartment is used for more than one purpose, the **dominant use** determines the PG. When mixed PGs are present, the **strictest alarm/fire safety requirement** from any single PG applies to the whole building.

## Why It Matters
The PG is the single most critical classification decision in any fire safety design. Getting it wrong (e.g., classifying a workers' dormitory as PG II instead of PG III) triggers non-compliance with sprinkler, compartmentation, staircase, and alarm requirements that are significantly stricter for the correct PG.

## The 8 Purpose Groups

### PG I — Small Residential
**Use**: Single-household dwelling houses: bungalow, detached, semi-detached, terrace.

Key fire safety relaxations vs. other PGs:
- No exit staircase enclosure required (access staircase acceptable for single household)
- No minimum number of exit staircases required
- No sprinkler mandate (even at height)
- No fire alarm requirement
- Unprotected openings: can be based on largest room in building

### PG II — Other Residential
**Use**: Apartments, condominiums, flats, maisonettes, cluster housing, town houses.

Key requirements:
- Min 1-hr FRR between units; ½-hr FRR exit access door
- Single staircase: permitted if ≤24m habitable height (one-way travel); also permitted 24–60m with strict conditions (≤4 units/floor, travel ≤15m to stair, cross-ventilated corridor)
- Facade separation >24m: 1-hr spandrel ≥1.5m height or 1-hr horizontal projection ≥600mm
- Travel distance within unit: ≤20m to entrance door
- Two-way corridor travel: up to 45m if external corridor
- Super high-rise (>20 storeys above last refuge): Refuge floor every 20 storeys; min 2 fire lifts
- **Sprinkler**: NOT required for residential units even at height. Mixed-use non-residential parts >24m must be sprinklered.
- No hose reel standby fire hoses (PG II exempted)

### PG III — Institutional
**Use**: Hospitals, nursing homes, hospices, community hospitals, day care centres, schools, kindergartens, universities, military camps, workers' dormitories.

This is the broadest and most demanding PG. Sub-categories:

**Healthcare (hospital/nursing home/hospice)**:
- Sprinkler: if >1 storey, or upper storey, or AFA >750m²
- Area of refuge on every patient floor; sized per bed (2.8m²/person)
- Fire escape bed lifts: min 2, remotely located
- Min exit door width: 1.2m
- Patient ward: max 750m²/75 persons; internal corridor requires 1-hr FRR wall + ½-hr FRD
- Super high-rise (>120m): fast-response sprinklers; dedicated bed lift per refuge; min 3.5m/s speed

**Workers' dormitory**:
- Each bedroom: max 120m², occupant load 4.2m²/person
- Min 2 exit staircases
- 1-hr FRR bedroom compartmentation; corridor: 1-hr FRR wall + ½-hr FRD
- Pressurisation of corridors NOT permitted
- Kitchen (open flame): enclosed in 1-hr FRR compartment + ½-hr FRD; not within dormitory unit

> ⚠️ Workers' dormitories are **PG III**, not PG II. This is a common misconception in practice.

**Educational/school** (Cl. 9.3.1):
- Single staircase: ≤15m habitable height, ≤4th storey, AFA ≤200m², occupant load ≤30 persons

### PG IV — Office
**Use**: Banking, insurance, stockbroking, telephone/telegraph operating, other office/administrative functions.

- Single staircase: ≤15m habitable height, ≤4th storey, AFA ≤200m²
- Travel distances: 45m (non-spr) / 75m (spr) two-way — the most generous of all PGs

### PG V — Shop
**Use**: Beauty salon, boutique, clinic (outpatient), departmental store, drugstore, pawnshop, pet shop, etc. Also covers restaurants/food courts/hawker centres.

- Single staircase: same conditions as PG IV
- Travel distances: 45m (non-spr) / 60m (spr)

### PG VI — Factory / Workshop / Godown / Warehouse (limited)
**Use**: Factories, workshops, light industrial. Note: pure warehouses/godowns >100m² storage typically become PG VIII.

Key requirements:
- Tenancy units: 1-hr FRR wall/floor between all units — mandatory regardless of sprinkler
- Mezzanine floor (ancillary): 1 open staircase allowed if ≤60m² AFA, ≥1m wide, non-combustible, used only for store or ancillary office
- Storage within factory >100m² (non-sprinklered): either comply with PG VIII warehouse rules OR compartment storage to ≤100m² per area
- Storage threshold relaxed to 700m² if sprinklered throughout
- Travel distances: 30m (non-spr) / 60m (spr)

### PG VII — Place of Public Resort / Assembly / Hotel
**Use**: Cinemas, theatres, concert halls, stadiums, hotels, restaurants (assembly type), places of worship, exhibition halls.

Key requirements:
- Assembly occupancy (≥50 persons gathering): specific exit requirements per Table 9.7.3a
- Hotels: internal corridors must be pressurised (Cl. 7.3)
- Travel distances: 45m (non-spr) / 60m (spr) for general assembly

### PG VIII — General Warehouse / Storage
**Use**: Warehouses for general goods storage. Store rooms >100m² classified as warehouse.

- Highest compartmentation and sprinkler demands due to storage hazard
- High-piled storage, chemicals, cold rooms: additional specific requirements
- Travel distances: same as PG VI industrial

---

## Critical Classification Pitfalls

| Building / Use | Common Wrong PG | Correct PG |
|---|---|---|
| Workers' dormitory | PG II (residential) | **PG III** (institutional) |
| Ancillary office within factory | PG IV (office) | **PG VI** (unless fire compartmented separately with own exits) |
| Outpatient clinic (not in-patient) | PG III (healthcare) | **PG V** (shop) |
| Daycare/kindergarten | PG V (shop) | **PG III** (institutional) |
| Store room >100m² | PG VI (factory) | **PG VIII** (warehouse) |
| Factory with aggregate storage >100m² | PG VI stays | Factory either adds PG VIII compartment OR installs sprinklers |

---

## Occupant Load Factors (Table 1.4B, Fire Code 2023)

| Space Type | Factor (m²/person) |
|---|---|
| Dormitory (bedroom area only) | 4.2 |
| Hospital ward | 2.8 (patient bed basis) |
| Office | per Table 1.4B |
| Pedestrian linkway (with commercial) | 2.0 |
| Pedestrian linkway (without commercial) | 3.5–5.0 |

---

## Related Concepts
- [[MOE and Fire Rating]] — travel distances and compartment limits indexed by PG
- [[FSC, FSP and CAAS]] — FSP drawings must identify all PGs correctly
- [[CORENET X]] — PG entered in BIM model affects multi-agency review

## Related Agencies
- [[SCDF]] — enforces Purpose Group classifications
- [[URA]] — land use zoning and planning use must align with declared PG
- [[BCA]] — building plan submission must reflect PG for accessibility and structural requirements
