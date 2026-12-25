---
id: QR-004
type: quality-requirement
title: Sortiment am Handy schnell sichtbar
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[FR-002-buch-zur-lieferung-bestellen]]", "[[STK-001-kaufer-in]]", "[[RDM-001-mvp]]"]
tags: [quality-requirement]
dimensions: [efficient, usable]
priority: must
testable: true
---

# Sortiment am Handy schnell sichtbar

**Q42-Dimensionen.** Effizient, benutzbar.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** [[STK-001-kaufer-in]].
- **Stimulus.** Die Person öffnet das [[DT-006-sortiment]].
- **Environment.** Handy im Mobilfunknetz (4G).
- **Response.** Der Shop zeigt das Sortiment.
- **Measure.** Das Sortiment ist höchstens 2 Sekunden nach dem Aufruf sichtbar und bedienbar. Gerät und Bedingungen werden vor dem Test festgelegt und dokumentiert ([[SRC-003-mvp-briefing-fur-shop-example#Closing round|Antwort 7]]).

**Gilt für.** [[FR-002-buch-zur-lieferung-bestellen]]
**Spannungen.** [[RES-002-monatsbudget-fur-hosting-und-software]] begrenzt die Kosten für das Hosting.

> [!note] Offene Punkte
> Welches Gerät und welche Bedingungen gelten? [[ISS-012-unter-welchen-bedingungen-messen-wir-die-ladezeit]]
