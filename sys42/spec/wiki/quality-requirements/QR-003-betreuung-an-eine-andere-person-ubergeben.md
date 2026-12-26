---
id: QR-003
type: quality-requirement
title: Betreuung an eine andere Person übergeben
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]", "[[STK-002-inhaber-in]]", "[[STK-004-technische-ansprechperson]]", "[[SOL-001-shop-example]]", "[[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]", "[[ISS-024-woran-erkennen-wir-eine-gelungene-ubergabe-der-betreuung]]"]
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
- **Measure.** Alle Unterlagen liegen [[STK-002-inhaber-in]] vor. In einer Probe richtet eine KI den Shop nur mit diesen Unterlagen neu ein und spielt eine Sicherung zurück. Die Probe verwendet nur erfundene Bestellungen ([[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]).

**Gilt für.** Den gesamten Shop.
**Spannungen.** Keine bekannt.

> [!note] Offene Punkte
> Wann findet die Probe statt, wie lange darf sie dauern, und wann liegen die Unterlagen vor? [[ISS-024-woran-erkennen-wir-eine-gelungene-ubergabe-der-betreuung]]
