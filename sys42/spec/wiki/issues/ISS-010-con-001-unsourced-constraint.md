---
id: ISS-010
type: issue
title: CON-001 has no source
status: open
created: 2026-12-25
updated: 2026-12-25
sources: []
related: ["[[CON-001-project-language-english-british-spelling]]"]
tags: [issue]
severity: minor
kind: question
category: structure
raised-by: inspect
owner: "[[STK-002-shop-owner]]"
resolved: null
---

# CON-001 has no source

**What's unresolved.** [[CON-001-project-language-english-british-spelling]] has an empty `sources:` field and no `> [!assumption]` marker, so the unsourced-claims rule flags it.

**Affects.** [[CON-001-project-language-english-british-spelling]].

**Context / evidence.** Found by the inspect loop. The page's rationale says the language was "chosen by the project at bootstrap", but no source record (SRC-NNN) or assumption marker documents that choice.

**Options.**
1. Add a `> [!assumption]` marker to the page body noting the bootstrap decision.
2. Create a source record for the bootstrap decision and link it in `sources:`.
3. Accept as-is: the constraint is a project-level convention recorded in `sys42/sys42.yaml`.

**Resolution.** Open.
