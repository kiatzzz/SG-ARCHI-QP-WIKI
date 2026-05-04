---
type: analysis
query: "Can a shop lot install a manual locking device not linked to the existing alarm system?"
date: 2026-04-13
sources_used: [fire-code-2023]
status: closed
---

# Manual Locking Device — Alarm Link Requirement for Shop Lots

## Question
Can a shop lot (PG V) install a locking device on a door that is NOT linked to the building's existing fire alarm system?

## Answer / Synthesis
Source: [[fire-code-2023]] Cl. 2.3.9k, 2.3.9h, 2.3.9n

**It depends on which door and what type of lock.**

---

### Rule 1 — Electromagnetic / Electromechanical Lock on Exit or Exit Access Door
**Alarm link is MANDATORY. No exceptions.**

Cl. 2.3.9k.(1):
> "The access control locking devices installed on exit access door and/or exit door in the escape path shall be connected **directly** to the building automatic fire alarm system to de-activate the locking devices."

Indirect linking is also banned:
> "Linking of the locking devices or its control panels through other systems such as access control, building management system, etc., that will cause delay to the de-energising of locking devices is **not permitted**."

---

### Rule 2 — Tenant-Owned Powered Sliding Door / Roller Shutter (NOT an exit door)
**Alarm link is NOT required** — explicit exception under Cl. 2.3.9h.(2)(e):

Conditions:
- Must be **fail-safe type** (auto-opens on power failure / any electrical fault)
- Must have **manual override** (break glass box at 1.2m height)
- Must NOT form part of building fire protection system (e.g. smoke control)

---

### Rule 3 — Digital Lockset on Exit / Exit Access Door
**Alarm link NOT required**, BUT:
- Must have **mechanical fail-safe on the non-secure (exit) side** — must open without electrical energy from that side (Cl. 2.3.9n)

---

### Rule 4 — Simple Manual Lock on Non-Escape-Route Internal Door
Not governed by these clauses. A standard deadbolt/padlock on an internal door that is not part of the escape path is fine.

---

## Decision Table

| Door / Lock Type | Alarm Link Required? | Notes |
|---|---|---|
| EM/electromechanical lock on exit or exit access door | YES — direct link only | Most common violation in shop tenancies |
| Tenant's powered roller shutter (not exit door) | NO | Must be fail-safe + manual override |
| Digital lockset on exit/exit access door | NO | Mechanical fail-safe on exit side required |
| Simple manual bolt on internal non-escape door | NO | Not governed |

## Common Violation in Shop Tenancies
Card reader/magnetic lock installed on front exit door linked only to access control panel — not to fire alarm. This is a direct violation of Cl. 2.3.9k.(1).

## Confidence & Gaps
High confidence. Cl. 2.3.9k is explicit and unambiguous.

## Follow-up Questions
- What are the specific technical requirements for the manual override device on tenant roller shutters?
- Can a tenant install a digital lockset with PIN code on the exit door if it has mechanical fail-safe?
- What happens during SCDF inspection if locking device is found not connected to alarm?
