# HOW TO USE — SG ARCH COMPLIANCE Second Brain
**For:** Qualified Person (architect) — personal compliance reference
**Stack:** Obsidian (local vault) + Claude Code (AI agent)

---

## STEP 1 — Set Up Obsidian Vault (One-Time)

1. **Download Obsidian** (free): https://obsidian.md
2. Open Obsidian → **"Open folder as vault"** → select the `second-brain` folder
3. Obsidian will load with the vault pre-configured:
   - File explorer on the left (all wiki pages visible)
   - `wiki/_index.md` opens as your home page
   - Graph view ready (colour-coded by type)
   - CSS styling for compliance colour tags applied

---

## STEP 2 — Navigate the Vault

```
second-brain/
├── CLAUDE.md              ← Agent instructions
├── wiki/
│   ├── _index.md          ← START HERE — master table of contents
│   ├── _overview.md       ← Current synthesis of all knowledge
│   ├── _log.md            ← History of what was added and when
│   ├── entities/          ← Agency pages (URA, BCA, SCDF, BOA, etc.)
│   ├── concepts/          ← Technical concepts (GFA, MOE, QP, etc.)
│   └── analyses/          ← Checklists and filed answers
└── raw/sources/           ← Drop new source documents here
```

**Key shortcuts in Obsidian:**
- `Ctrl+O` — Quick open any page by name
- `Ctrl+G` — Open Graph view (see how all pages connect)
- `Ctrl+E` — Toggle Edit / Preview mode
- Click any `[[wikilink]]` — jump to that page instantly
- Backlinks panel (right side) — see which pages reference the current one

---

## STEP 3 — Ask Compliance Questions via Claude Code

Open Claude Code (this CLI) in the vault directory and ask directly. Claude Code has persistent memory of the vault and all prior sessions — no setup needed each time.

### Quick question
> *"What is the maximum travel distance for means of escape in a sprinklered B1 industrial building?"*

> *"For a shophouse A&A change of use to F&B, what agencies do I need to submit to and in what order?"*

> *"My site is 500m² zoned residential. Max GFA?"*

### Reference a specific wiki page
> *"Read wiki/entities/SCDF.md and tell me — does my 8-storey B1 flatted factory need sprinklers throughout or only in the basement?"*

### Use a checklist against a project brief
> *"Read analyses/industrial-B1-B2-checklist.md — my project is a 6-storey flatted factory, 8,000m² GFA, JTC land in Tuas, 30% ancillary office. Which items are critical to resolve first?"*

---

## STEP 4 — Ingest New Sources (Grow the Wiki)

When you get a new URA circular, BCA advisory, SCDF update, or any agency document:

1. Save the file to `raw/sources/` (as `.pdf`, `.md`, or `.txt`)
2. Tell Claude Code to ingest it:

> *"Please ingest raw/sources/[filename]. Update the relevant wiki pages."*

Claude Code will:
- Summarise the source → create `wiki/sources/[slug].md`
- Update affected agency and concept pages
- Flag any contradictions with existing wiki content
- Update `_index.md` and `_log.md`

---

## QUICK REFERENCE — Which Checklist for Which Project?

| Project Type | Use This Checklist |
|---|---|
| Any project — full workflow | `master-compliance-checklist.md` |
| Landed residential (GCB, bungalow, semi-D, terrace) | `landed-residential-checklist.md` |
| Industrial (B1/B2, factory, warehouse) | `industrial-B1-B2-checklist.md` |
| Conservation building A&A | `conservation-building-checklist.md` |
| Non-landed residential (condo, flat) | *(coming soon)* |
| Commercial / retail / office | *(coming soon)* |
| Institutional (hospital, school) | *(coming soon)* |

---

## RECOMMENDED OBSIDIAN PLUGINS (Optional)

Install from Obsidian Settings → Community Plugins:

| Plugin | Why Useful |
|---|---|
| **Dataview** | Query pages by frontmatter tags (e.g., list all "agency" type pages) |
| **Obsidian Web Clipper** (browser ext.) | Clip URA/BCA web pages directly to `raw/sources/` as markdown |
| **Tasks** | Track checklist items across files with due dates |
| **Checklist** | Aggregate all unchecked checklist items across the vault |
| **Tag Wrangler** | Manage and rename tags across all pages |
| **Kanban** | Turn project compliance workflow into a board |

---

## TIPS

- **Graph view** (`Ctrl+G`): see the knowledge map. Agencies (green), concepts (blue), analyses (orange) — orphan nodes = pages that need more connections.
- **Search** (`Ctrl+Shift+F`): search across all wiki content instantly.
- **Starred pages**: star `_index.md`, `master-compliance-checklist.md`, and your most-used agency page for 1-click access.
- **Before every project kick-off**: run through `master-compliance-checklist.md` Stage 0 (feasibility) — catches 80% of compliance surprises before design starts.
