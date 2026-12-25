---
id: QR-003
type: quality-requirement
title: Betreuung an eine andere Person übergeben
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]", "[[STK-002-inhaber-in]]", "[[STK-004-technische-ansprechperson]]", "[[SOL-001-shop-example]]"]
tags: [quality-requirement]
dimensions: [maintainable, operable]
priority: should
testable: true
---

# Betreuung an eine andere Person übergeben

**Q42-Dimensionen.** Wartbar, betreibbar.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** [[STK-002-inhaber-in]].
- **Stimulus.** Die technische Betreuung wechselt zu einer anderen Person.
- **Environment.** Laufender Betrieb.
- **Response.** [[STK-002-inhaber-in]] übergibt der neuen Person Zugänge, Daten und eine kurze Anleitung. Auch der Quellcode und eine Liste aller Konten liegen bereit.
- **Measure.** Alle Unterlagen liegen [[STK-002-inhaber-in]] vor, und die neue Person kann die Betreuung damit übernehmen.

**Gilt für.** Funktionale Anforderungen sind noch nicht erfasst.
**Spannungen.** Keine bekannt.

> [!note] Offene Punkte
> Wie und wann wird die Übergabe geprüft? [[ISS-024-woran-erkennen-wir-eine-gelungene-ubergabe-der-betreuung]]
