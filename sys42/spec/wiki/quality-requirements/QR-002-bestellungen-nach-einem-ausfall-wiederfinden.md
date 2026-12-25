---
id: QR-002
type: quality-requirement
title: Bestellungen nach einem Ausfall wiederfinden
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]", "[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]", "[[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]", "[[STK-002-inhaber-in]]", "[[FR-003-eingegangene-bestellung-einsehen]]", "[[DT-007-bestellubersicht]]", "[[RDM-001-mvp]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]"]
tags: [quality-requirement]
dimensions: [reliable, operable]
priority: must
testable: true
---

# Bestellungen nach einem Ausfall wiederfinden

**Q42-Dimensionen.** Zuverlässig, betreibbar.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** Ausfall des Shops.
- **Stimulus.** Der Shop fällt aus, nachdem Bestellungen ([[DT-003-bestellung]]) bestätigt wurden.
- **Environment.** Laufender Betrieb. Vor dem Start wird der Fall mit einer Testbestellung geprüft.
- **Response.** Die Buchhandlung findet die bestätigten Bestellungen wieder, bei Bedarf aus einer Sicherung.
- **Measure.** Alle vor dem Ausfall bestätigten Bestellungen sind spätestens am nächsten Öffnungstag wieder in der [[DT-007-bestellubersicht]]. Vor dem Start wird eine Testbestellung vor den Augen von [[STK-002-inhaber-in]] aus einer Sicherung zurückgeholt.

**Gilt für.** [[FR-003-eingegangene-bestellung-einsehen]]
**Spannungen.** [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]] schränkt die Speicherorte der Sicherungen ein, [[RES-002-monatsbudget-fur-hosting-und-software]] die Kosten.

> [!note] Offene Punkte
> Welcher Start ist gemeint? [[ISS-013-welcher-start-ist-gemeint]]
> Darf die letzte Bestellung vor einem Ausfall fehlen? [[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]
> Wer stellt den Shop wieder her, und wann ist diese Person erreichbar? [[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]]
