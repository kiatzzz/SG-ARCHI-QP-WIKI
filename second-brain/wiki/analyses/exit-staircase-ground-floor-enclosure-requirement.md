---
type: analysis
status: closed
date: 2026-04-13
tags: [fire-code, exit-staircase, compartmentation, ground-floor, final-discharge, MOE]
sources: [fire-code-2023]
related: [analyses/pending/new-roof-over-exit-staircase-discharge-compliance, concepts/MOE-and-Fire-Rating]
---

# Exit Staircase Ground Floor — Is Fire Compartmentation Still Required if Discharging Directly to Open Sky?

## Question
For an internal exit staircase in a building <24m habitable height (non-sprinklered, no smoke stop lobby required), is fire compartmentation still compulsory at the ground floor level, even if the staircase can discharge directly to open sky?

## Answer: Yes — walls required, but final exit door is exempt

The fire-rated enclosure of an exit staircase is required for the full height of the staircase, including the ground floor. The fact that the final discharge is to open sky satisfies the *discharge destination* requirement — it does not remove the enclosure requirement.

---

## Code Basis

### Cl. 2.3.3a(1) — Staircase Enclosure
> *"An internal exit staircase which serves as the required exit of the building shall be enclosed with construction complying with the provisions of Cl.3.8. The enclosure walls of an internal exit staircase, **excluding the final discharge**, shall not have more than two exit doors opening into the exit staircase shaft at each storey."*

The enclosure (Cl. 3.8 = masonry or compliant drywall, FRR per Table 3.3A) is mandatory throughout. No floor level is exempt.

### Cl. 2.3.3c(1) — Valid Discharge Destinations
> *"All exit staircases shall discharge at ground level directly into: (a) an external space…"*

Discharging to open sky is a *condition that must be met* — not an exemption from the enclosure requirement.

### Cl. 3.8 — Protected Shaft Requirements
The protecting structure must:
- Form a complete barrier to fire between connected compartments
- Have fire resistance per Table 3.3A
- Be constructed of non-combustible material (masonry or compliant drywall per Cl. 3.8.7b)

### Cl. 3.8.6a — Fire Doors in Protecting Structures
> *"Any door fitted to an opening in protecting structure shall have fire resistance for not less than half the period required by other provisions of the Code for the protecting structure surrounding the opening."*

For a 1-hr FRR enclosure wall → fire door = ½-hr FRD minimum.

---

## Three-Element Analysis at Ground Floor

| Element | Required? | Notes |
|---|---|---|
| **Fire-rated enclosure walls** (full perimeter of staircase at ground floor) | **YES** | Cl. 2.3.3a(1) + Cl. 3.8 — no exemption for ground floor |
| **Fire door at entry from ground floor interior** (lobby, corridor, etc.) | **YES** | Cl. 3.8.6a — ½-hr FRD for 1-hr FRR enclosure |
| **Fire door at final discharge to open sky** | **NO** | "Excluding the final discharge" in Cl. 2.3.3a(1); final exit door to open air is exempt from fire rating |

### Why Enclosure Walls Are Still Required at Ground Floor
The fire-rated walls protect the staircase from fire originating on the **ground floor interior** (lobby, reception, retail, corridor). That hazard exists regardless of where the staircase discharges. Without the enclosure, a ground floor fire could compromise the staircase used by all upper floors.

---

## Exception — External Corridor Approach (Cl. 2.3.3a(2))
> *"Where an internal exit staircase is directly approached from an external exit passageway or external corridor, such enclosure between the staircase and the external exit passageway or external corridor is not required."*

If at ground floor the staircase is entered from a **fully open-sided external corridor** (meeting Cl. 1.4.48 — unobstructed ventilation ≥1.2m above parapet), the fire-rated construction between the staircase and that corridor is **not required**. However, any staircase walls facing interior spaces still require their FRR.

---

## 3m Unprotected Opening Rule (Cl. 2.3.3c(4))
> *"There shall be no unprotected openings of occupancy area or combustible material/construction within 3m from discharge point of the exit staircase (both internal and external). This distance can be reduced to 1.5m if the unprotected openings are along the same plane of the staircase exit."*

**Critical for A&A projects:** Any door, window or opening within 3m of the staircase discharge point on the ground floor must be fire-rated. Commonly overlooked when ground floor shop fronts or lobby glazing are near the staircase exit.

---

## Summary Decision Table

| Scenario | Enclosure Walls | Entry Fire Door | Final Discharge Door |
|---|---|---|---|
| Staircase interior → ground floor lobby → exits to open sky | YES (FRR per Table 3.3A) | YES (½-hr FRD) | NO fire rating needed |
| Staircase accessed at ground floor directly via open-sided external corridor | Not required at corridor interface | Not required at corridor interface | NO fire rating needed |
| New roof installed over discharge zone (removes "open sky" status) | YES — walls still required | YES | External space status lost; discharge route must be redesigned (see [[analyses/pending/new-roof-over-exit-staircase-discharge-compliance]]) |

---

## Application Note — Buildings <24m, Non-Sprinklered
FRR for exit staircase enclosure is typically **1-hr** for most PG groups below the threshold that triggers 2-hr requirements. Verify against Table 3.3A for the specific PG and building height. Entry fire door = ½-hr FRD. No smoke stop lobby required below 24m habitable height.
