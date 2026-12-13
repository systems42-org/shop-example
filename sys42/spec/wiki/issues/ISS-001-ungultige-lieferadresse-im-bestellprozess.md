---
id: ISS-001
type: issue
title: Ungültige Lieferadresse im Bestellprozess
status: open
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[FR-001-buch-bestellen]]"
  - "[[DT-003-bestellung]]"
tags: [issue]
severity: major
kind: question
category:
raised-by:
owner:
resolved: null
---

# Ungültige Lieferadresse im Bestellprozess

**What's unresolved.** Wie reagiert der Shop in [[FR-001-buch-bestellen]] (Schritt 2), wenn die
Kundin eine ungültige Lieferadresse eingibt? Die Closing Round des MVP-Briefings hat den Fall
offen gelassen.

**Affects.** [[FR-001-buch-bestellen]] (Extension zu Schritt 2), [[DT-003-bestellung]] (Attribut Lieferadresse).

**Context / evidence.** MVP-Briefing ([[SRC-002-mvp-briefing-fur-shop-example]]): „Sie bestellt als
Gast und gibt eine Lieferadresse ein" — kein Fehlerfall genannt; Closing-Round-Antwort: „Ungültige
Lieferadresse … sind noch offen."

**Options.**
1. Der Shop prüft die Adresse bei der Eingabe und weist sofort auf Fehler hin — verhindert Rückfragen ([[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]).
2. Der Shop akzeptiert jede Eingabe; Prüfung erst beim Versand durch den Buchhändler — kleinster MVP-Umfang.

**Resolution.** null
