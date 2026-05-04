---
type: source
title: "URA DC Circular 2022 #08 — Appendices 5–7: Land Betterment Charge Computation Examples"
source_url: https://www.ura.gov.sg/Corporate/Guidelines/Circulars
date_ingested: 2026-05-03
domain: [URA, development-charge, land-betterment-charge, LBC]
tags: [URA, LBC, development-charge, computation, leasehold, freehold, change-of-use, intensity, use-group, DC-rates]
---

# URA DC Circular 2022 #08 — Appendices 5–7: Land Betterment Charge Computation Examples

## TL;DR
Appendices 5 to 7 of URA DC Circular 2022 #08 provide three worked examples demonstrating Land Betterment Charge (LBC) computation for: (1) increase in intensity on leasehold land, (2) change of use on leasehold land, and (3) partial (temporary) change of use for both leasehold and freehold. The examples use Mar 2022 Table of Rates. LBC = Post-chargeable amount − Pre-chargeable amount, where each amount = Base GFA × DC Rate × Leasehold percentage (freehold = 100%).

## Key Claims

### LBC Formula
- **LBC = Post-chargeable Value − Pre-chargeable Value**
- Each Value = Base GFA × DC Rate × Leasehold percentage
- Leasehold % derived from URA's leasehold table based on residual tenure (rounded to nearest year)
- Residual tenure rounding: **round DOWN if fraction < 6 months; round UP if fraction ≥ 6 months**
- Freehold land: leasehold factor = 100% (no discount)
- For temporary (partial) change of use: LBC = (Post − Pre) × **discounting factor** (from Appendix 3)

### Example 1 — Appendix 5: Increase in Intensity (Leasehold)
- Tenure: 99-year lease from 1 Dec 1985; residual = 62 years 5 months 30 days as at 1 Aug 2022 → rounded up to **62 years** (wait — actually 62 years 5 months = 5 months < 6 months = round down to 62 years)
- Prevailing Table of Rates: **Mar 2022**; Sector 9
- Leasehold factor: **81.2%** (for 62 years)
- Pre-chargeable: Use Group A (Commercial), $11,900/m², 3,000m² → $28,988,400 (= 3,000 × $11,900 × 81.2%)
- Post-chargeable: Use Group A, $11,900/m², 3,500m² → $33,819,800 (= 3,500 × $11,900 × 81.2%)
- **LBC = $4,831,400**

### Example 2 — Appendix 6: Change of Use (Leasehold)
- Tenure: 99-year lease from 1 Feb 1988; residual = 64 years 7 months 31 days → **65 years** (7 months ≥ 6 months → round up)
- Sector 113; Leasehold factor: **83.0%** (for 65 years)
- Pre-chargeable: Use Group D (Industrial), $910/m², 1,000m² → $755,300 (= 1,000 × $910 × 83.0%)
- Post-chargeable: Use Group A (Commercial), $9,450/m², 1,000m² → $7,843,500 (= 1,000 × $9,450 × 83.0%)
- **LBC = $7,088,200**

### Example 3 — Appendix 7: Partial Change of Use, Temporary (Leasehold)
- Scenario: Temporary COU of 2nd storey unit in shopflat from residential to office
- Tenure: Leasehold, residual 62 years; Sector 21
- Area: 200m²; Duration: 3 years; Discounting factor: **10.9%** (from Appendix 3 — duration-based)
- Pre-chargeable: Use Group B2 (Residential), $10,500/m², 200m² → $2,100,000 (= 200 × $10,500)
- Post-chargeable: Use Group A (Commercial), $12,250/m², 200m² → $2,450,000 (= 200 × $12,250)
- **LBC = ($2,450,000 − $2,100,000) × 10.9% = $38,150**

### Use Groups Mentioned
| Use Group | Land Use |
|---|---|
| A | Commercial |
| B2 | Residential |
| D | Industrial |

### DC Rate Context
- Rates are from **Mar 2022 Table of Rates** — these are historic example figures and will differ from current rates
- DC rates are updated periodically (typically every 6 months); always use the prevailing table at WP application stage
- Sector numbers (9, 21, 113) refer to LBC sectors, which map to specific geographic areas in Singapore

## Key Entities
- [[URA]]

## Key Concepts
- [[Development Charge and GPR]] — LBC is the rebrand of Development Charge; same concept, different name post 2022

## Contradictions / Tensions
- The wiki concept page `[[Development Charge and GPR]]` uses "DC" terminology. LBC (Land Betterment Charge) is the current formal name post-LBC Act 2021, though "DC" remains in common professional usage. Both terms refer to the same levy. The concept page should note this rebrand.
- Stale data flag on `_index.md`: "DC rates are bootstrapped, no source ingested" — this source provides Mar 2022 example rates only (not the current table). The flag remains valid; current rates must be verified from URA's live DC calculator or rate table.

## My Take / Open Questions
- The residual tenure rounding rule is subtle and high-stakes — rounding up vs down shifts the leasehold factor by ~0.5–1.0%, which on a large development can be tens of thousands of dollars.
- The discounting factor (Appendix 3) for temporary COU is not included in these appendices (5–7 only). To verify the 10.9% factor for 3 years, need Appendix 3 from the full dc22-08 circular.
- For current DC/LBC computations: use URA's online DC calculator; the example figures ($11,900, $9,450, $910, $10,500, $12,250/m²) are 2022 values and will be materially different today.
