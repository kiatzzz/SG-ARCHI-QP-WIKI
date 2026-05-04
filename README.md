# SG ARCH COMPLIANCE — Personal QP Knowledge Base

A structured second-brain for a Singapore Qualified Person (architect) — covering codes, regulations, guidelines, and contracts needed for Singapore building projects.

**Built for:** Personal reference during live A&A and new erection projects
**Stack:** Obsidian (local vault) + Claude Code (AI agent)

---

## What This Is

A compounding knowledge base that grows with every source ingested. Use it to:

- Look up specific code clauses and compliance requirements during design
- Generate project-type checklists across agencies
- Understand QP responsibilities under the Architects Act
- Reference contract conditions (SIA) for project administration
- Trace submission sequences across URA → BCA → SCDF → PUB → NEA → LTA

All content is stored as plain Markdown files, readable in Obsidian or any editor.

---

## Repository Structure

```
SG-ARCH-COMPLIANCE-Vault/
├── README.md                          ← this file
│
└── second-brain/
    ├── CLAUDE.md                      ← wiki agent operating schema
    ├── HOW-TO-USE.md                  ← workflow guide
    │
    ├── raw/
    │   └── sources/                   ← source PDFs and docs (immutable, never edited)
    │
    └── wiki/
        ├── _index.md                  ← master content index
        ├── _log.md                    ← append-only change log
        ├── _overview.md               ← current knowledge synthesis
        ├── entities/                  ← agency pages (SCDF, BCA, URA, BOA, etc.)
        ├── concepts/                  ← key terms (GFA, QP, Purpose Groups, MOE, etc.)
        ├── sources/                   ← one summary page per ingested source
        └── analyses/                  ← practical Q&A and compliance checklists
```

---

## Knowledge Coverage

### Regulatory Bodies

| Agency | Coverage |
|---|---|
| SCDF | Fire Code 2023 (full) + 4th Batch Amendments (Mar 2026) |
| BCA | Building Control Act, Regulations 2003, Approved Document, Accessibility Code 2025, ES Codes (new + existing buildings) |
| URA | GFA Handbook, DC Handbook (Residential & Non-Residential), LBC examples |
| BOA | Architects Act 1991, Architects Rules, Professional Conduct & Ethics Rules |
| NParks | Skyrise Greenery Handbook, Trees on Rooftops, Parks & Trees Act, Greenery Provision Guidelines |
| PUB | Code of Practice on Surface Water Drainage, Code of Practice on Sewerage & Sanitary Works |
| NEA | Code of Practice on Environmental Health (2024 & 2025) |
| LTA | Vehicle Parking Code 2019, Street Works Code |
| HDB / JTC / DSTA | Entity reference pages |

### Contracts *(to be ingested)*

| Document | Status |
|---|---|
| SIA Conditions of Appointment | Not yet ingested |
| SIA Building Contract (Lump Sum) | Not yet ingested |
| SIA Building Contract (Measurement) | Not yet ingested |
| SIA Minor Works Contract | Not yet ingested |

---

## Analyses & Checklists Available

| File | Topic |
|---|---|
| `analyses/master-compliance-checklist.md` | Master checklist across all agencies |
| `analyses/landed-residential-checklist.md` | PG I landed housing — full checklist |
| `analyses/industrial-B1-B2-checklist.md` | B1/B2 industrial compliance checklist |
| `analyses/conservation-building-checklist.md` | Conservation building compliance checklist |
| `analyses/meeting-pod-scdf-compliance.md` | Meeting pod / acoustic booth fire safety |
| `analyses/exit-staircase-ground-floor-enclosure-requirement.md` | Exit staircase ground floor enclosure |
| `analyses/new-roof-over-exit-staircase-discharge-compliance.md` | New roof over exit staircase discharge |
| `analyses/plastic-ceiling-office-compliance.md` | Plastic/PVC ceiling compliance for offices |
| `analyses/PG-II-fire-engine-access-requirements.md` | Fire engine access — residential blocks |
| `analyses/manual-locking-device-alarm-link-requirement.md` | Manual locking device alarm link |

---

## Current State

- **~70 wiki pages** across sources, entities, concepts, and analyses
- **30+ source documents** ingested covering SCDF, BCA, URA, NParks, PUB, NEA, LTA, BOA
- **Last updated:** 2026-05-04

---

## Disclaimer

This knowledge base is for personal reference only. It may not reflect the latest circulars, advisories, or project-specific rulings. Always verify against current authority publications before submission.
