---
id: ISS-005
type: issue
title: CON-001 Projektsprache Deutsch ohne Quellenangabe
status: open
created: 2026-12-25
updated: 2026-12-25
sources: []
related: [CON-001]
tags: [issue]
severity: minor
kind: gap
category: provenance
raised-by: Inspect
owner:
resolved: null
---

# CON-001 Projektsprache Deutsch ohne Quellenangabe

**What's unresolved.** [CON-001](../../constraints/CON-001-projektsprache-deutsch.md) hat weder einen Eintrag in `sources:` noch eine `> [!assumption]`-Markierung. Die Projektsprache ist eine Team-Festlegung, die keiner erfassten Quelle entstammt.

**Affects.** [CON-001](../../constraints/CON-001-projektsprache-deutsch.md)

**Context / evidence.** Inspect-Lauf 2026-12-25: `sources: []` und kein `> [!assumption]` im Body. Die Festlegung erfolgte beim Bootstrap, nicht aus einer Quelle.

**Options.**
1. `> [!assumption]` im Body von CON-001 ergänzen — die Festlegung ist keine quellengestützte Aussage.
2. Quelle nachtragen, falls die Sprachwahl doch in einer Quelle dokumentiert ist.

**Resolution.** Offen.
