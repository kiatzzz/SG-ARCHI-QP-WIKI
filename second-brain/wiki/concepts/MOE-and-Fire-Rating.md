---
type: concept
tags: [MOE, means-of-escape, travel-distance, exit, SCDF, fire-safety]
sources: [fire-code-2023]
---

# Means of Escape (MOE)

## Definition
Means of Escape (MOE) refers to the provision of safe routes by which building occupants can travel from any point in a building to a place of safety in the event of fire, without passing through areas of fire or smoke. MOE design is governed by the Singapore Fire Code administered by SCDF.

## Core MOE Principles
1. **Travel distance**: maximum distance from any point to the nearest exit
2. **Exit width**: sufficient to discharge occupant load within required time
3. **Number of exits**: minimum exits per floor/area
4. **Dead-end corridors**: limited length of corridors with only one direction of travel
5. **Exit discharge**: exits must lead to a place of safety (open air, protected lobby)
6. **Protected routes**: exit stairs must be enclosed in fire-rated construction

## Travel Distance Limits — Table 2.2A (Fire Code 2023)
> Source: [[fire-code-2023]], Cl. 2.2.6, Table 2.2A

Travel distances **vary by occupancy type** — the common shorthand "30m/45m" applies only to certain occupancies. Use the full table:

| Occupancy Type | Non-Spr (2-way) | Spr (2-way) | Non-Spr (1-way) | Spr (1-way) |
|---|---|---|---|---|
| High hazard | 20m | 35m | 10m | 20m |
| Industrial (factory/workshop/godown/warehouse) | 30m | 60m | 15m | 25m |
| Shops / outpatient healthcare | 45m | 60m | 15m | 25m |
| Offices (PG IV) | 45m | 75m | 15m | 30m |
| Places of public resort, carparks | 45m | 60m | 15m | 25m |
| Schools & educational | 45m | 60m | 15m | 25m |

> ⚠️ **Correction from prior version**: "45m sprinklered" was a simplification. Offices can go to 75m sprinklered; industrial is 60m sprinklered; high hazard is only 35m sprinklered.

**Measurement rules (Cl. 2.2.6)**:
- Measured along actual walking path to nearest exit door
- Most remote point = 400mm from enclosure wall
- Direct distance concept: use ²⁄₃ of max travel distance for large open-plan floors
- PG II residential: travel distance measured within the unit (≤20m to entrance door) + along corridor to stair

## Number of Exits Required — One Door Only Permitted If
[source: [[fire-code-2023]] Table 2.2.10]

| Occupancy | Max Occupant Load for Single Exit |
|---|---|
| High hazard | 25 persons |
| Patient accommodation areas | 50 persons |
| Classrooms | 50 persons |
| Godowns, stores, factories (not high hazard) | 50 persons |
| Assembly | 50 persons |

- Where two exits required: each must accommodate ≥50% of occupant load
- Min 2 independent exit staircases from every storey (with exceptions for small/low-rise floors)

**Single staircase permitted (PG IV/V/VI)**: Habitable height ≤15m, ≤4th storey, AFA ≤200m²

**Single staircase (PG II residential ≤24m)**: One-way travel distance applies.

## Exit Width Requirements — Table 2.2A
[source: [[fire-code-2023]]]

**Unit of width = 500mm; capacity per unit:**

| Element | Capacity (persons/unit) |
|---|---|
| Exit to outdoors at ground level | 50 |
| Other exits & corridor doors | 40 |
| Staircases | 30 |
| Corridors/ramps/exit passageways | 100 |

**Minimum absolute widths:**
- Min clear width of any exit door/exit access opening: **850mm**
- Corridor (general): 1.0m min; 1.2m where corridor min width required
- Corridors for schools: 1.5m min
- Max single-leaf swing door (MOE): 1.25m clear
- Exit staircase max width: 2.0m (subdivide by handrails if wider)
- Hospital/healthcare exit door: min 1.2m clear

> ⚠️ **Correction from prior version**: Min exit door was listed as "900mm" — Fire Code 2023 Cl. 2.2.7 specifies **850mm** clear width minimum. Healthcare minimum is 1.2m.

## Dead-End Corridor Limits — Table 2.2A
[source: [[fire-code-2023]]]

| Condition | Max Dead-End Length |
|---|---|
| Non-sprinklered | 15m |
| Sprinklered | 20m |

> ⚠️ **Correction from prior version**: Old values (6m/12m) were incorrect. Fire Code 2023 Table 2.2A specifies 15m/20m.

## Exit Stair Requirements
- Must be enclosed in fire-rated construction (1hr or 2hr FRR per building height)
- Must discharge directly to exterior or to a protected exit route
- No storage or M&E equipment in staircase enclosure
- Handrails both sides (1,000mm height)
- Stair nosing: contrasting colour / luminous strip
- Width maintained throughout — no narrowing at landings

## Occupancy Load Calculation (Fire Code)

Each occupancy type has a floor area per person (occupancy density) used to calculate the number of occupants:

| Occupancy | Floor Area per Person |
|---|---|
| Office | 9.3 m² per person |
| Retail (ground floor) | 2.8 m² per person |
| Retail (upper floors) | 5.6 m² per person |
| Restaurant / dining | 1.4 m² per person |
| Assembly (fixed seats) | 0.65 m² per person (or seat count) |
| Industrial / warehouse | 18.5 m² per person |

## Related Concepts
- [[Fire Compartmentation]]
- [[Fire Rating — FRR]]
- [[FSC — Fire Safety Certificate]]
- [[FSP — Fire Safety Plan]]

## Related Agencies
- [[SCDF]] — enforces MOE requirements
- [[BCA]] — stair dimensions also governed by Building Control Regulations
- [[URA]] — building configuration affects MOE design

---
type: concept
tags: [FRR, fire-rating, fire-resistance, compartmentation, SCDF, BCA]
sources: [fire-code-2023]
---

# Fire Rating — FRR (Fire Resistance Rating)

## Definition
Fire Resistance Rating (FRR) is the duration (in hours or minutes) for which a building element (wall, floor, column, beam, door) can resist fire exposure while maintaining its structural integrity, insulation, and integrity functions. FRR is tested per SS EN 1363 / BS 476 or equivalent standards.

## Three Performance Criteria (All Three Must Be Met)
1. **Loadbearing capacity (R)**: Element continues to carry design loads
2. **Integrity (E)**: No cracks, holes, or gaps allowing flame/hot gases to pass
3. **Insulation (I)**: Temperature on unexposed face does not exceed limits

## Common FRR Requirements in Singapore

| Building Element | Typical FRR Required |
|---|---|
| Party/compartment walls | 2 hours |
| Basement walls | 2 hours |
| Staircase enclosure (≤ 24m building) | 1 hour |
| Staircase enclosure (> 24m building) | 2 hours |
| Service duct / riser enclosure | 1 hour |
| Beam/column (framed building) | 1–2 hours (structural fire design) |
| Floor slab (compartment floor) | 1–2 hours |
| Roof over exit stair | 30 min minimum |

## Fire Doors — Ratings

| Code | Rating | Typical Use |
|---|---|---|
| FD30 | 30 minutes | Service rooms, minor compartments |
| FD60 | 60 minutes (1 hour) | Staircase doors, lobby doors |
| FD120 | 120 minutes (2 hours) | Party walls, major compartment doors |

**Key rules for fire doors:**
- Must be self-closing (spring or electromagnetic hold-open with auto-release)
- Must be intumescent-sealed at frame perimeter
- No gap >3mm under door (unless automatic drop seal provided)
- Vision panel (if provided) must be fire-rated glazing matching door rating
- Hardware (hinges, locks) must be fire-rated

## Achieving FRR — Construction Methods

| Method | Application |
|---|---|
| Reinforced concrete (cast in-situ) | Inherently fire-rated; min cover determines FRR |
| Masonry blockwork (200mm solid) | Typically achieves 2hr FRR |
| Fire-rated drywall (Gypsum board) | Proprietary systems; 1hr or 2hr |
| Fire-rated glass | Compartmentation glazing; FD30–FD120 |
| Intumescent coatings (steel) | Applied to structural steel to achieve FRR |
| Vermiculite / spray plaster | Applied to concrete or steel |

## Penetrations Through Fire-Rated Elements
Any service penetration (pipe, duct, cable) through a fire-rated wall or floor must be sealed with a system that maintains the FRR:
- Intumescent pipe collars (for plastic/PVC pipes)
- Fire-rated duct wrapping or fire dampers (for HVAC)
- Fire-rated sealant / pillows (for cable trays)
- All penetration sealing must be SCDF-accepted system

## Related Concepts
- [[Means of Escape (MOE)]]
- [[Fire Compartmentation]]
- [[FSP — Fire Safety Plan]]

## Related Agencies
- [[SCDF]] — specifies and enforces FRR requirements
- [[BCA]] — structural fire resistance governed by Building Control Regulations
