---
id: QR-004
type: quality-requirement
title: Sortiment am Handy schnell sichtbar
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[FR-002-buch-zur-lieferung-bestellen]]", "[[STK-001-kaufer-in]]", "[[RDM-001-mvp]]", "[[STK-004-technische-ansprechperson]]", "[[ISS-012-unter-welchen-bedingungen-messen-wir-die-ladezeit]]"]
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
- **Measure.** Das Sortiment ist höchstens 2 Sekunden nach dem Aufruf sichtbar und bedienbar. Gemessen wird zehnmal mit dem Sortiment des Piloten, und jede Messung hält die Grenze ein. Es zählt jeweils der erste Aufruf ohne Zwischenspeicher, mit einem Mittelklasse-Handy und einem festen 4G-Profil im Browser ([[ISS-012-unter-welchen-bedingungen-messen-wir-die-ladezeit]]). [[STK-004-technische-ansprechperson]] hält Gerät und Profil vor dem Test fest ([[SRC-003-mvp-briefing-fur-shop-example#Closing round|Antwort 7]]).

**Gilt für.** [[FR-002-buch-zur-lieferung-bestellen]]
**Spannungen.** [[RES-002-monatsbudget-fur-hosting-und-software]] begrenzt die Kosten für das Hosting.

> [!note] Offene Punkte
> Keine.
