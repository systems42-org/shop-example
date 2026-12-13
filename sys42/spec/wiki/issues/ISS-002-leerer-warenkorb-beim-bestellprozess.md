---
id: ISS-002
type: issue
title: Leerer Warenkorb beim Bestellprozess
status: open
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[FR-001-buch-bestellen]]"
  - "[[DT-002-warenkorb]]"
tags: [issue]
severity: minor
kind: question
category:
raised-by:
owner:
resolved: null
---

# Leerer Warenkorb beim Bestellprozess

**What's unresolved.** Darf der Bestellprozess in [[FR-001-buch-bestellen]] mit leerem [[DT-002-warenkorb]]
angestoßen werden, und was zeigt der Shop dann an? Die Closing Round des MVP-Briefings hat den Fall
offen gelassen.

**Affects.** [[FR-001-buch-bestellen]] (Preconditions / Extension zu Schritt 1).

**Context / evidence.** MVP-Briefing ([[SRC-002-mvp-briefing-fur-shop-example]]): Schritt 1 legt ein Buch
in den Warenkorb, ein leerer Warenkorb ist nicht beschrieben; Closing-Round-Antwort: „… leerer
Warenkorb sind noch offen."

**Options.**
1. Der Shop lässt „Bestellen" mit leerem Warenkorb nicht zu und weist darauf hin.
2. Der Shop erlaubt den Ablauf bis zur Zahlungsanzeige und bricht dort ab.

**Resolution.** null
