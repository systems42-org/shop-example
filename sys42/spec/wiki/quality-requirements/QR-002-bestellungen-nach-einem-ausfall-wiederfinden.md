---
id: QR-002
type: quality-requirement
title: Bestellungen nach einem Ausfall wiederfinden
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]", "[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]", "[[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]", "[[STK-002-inhaber-in]]", "[[FR-003-eingegangene-bestellung-einsehen]]", "[[DT-007-bestellubersicht]]", "[[RDM-001-mvp]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]", "[[DT-010-bestellannahme]]", "[[EIF-001-payperback]]", "[[ISS-034-wie-gro-darf-die-lucke-nach-einem-ausfall-hochstens-sein]]", "[[RDM-003-go-live]]", "[[ISS-013-welcher-start-ist-gemeint]]", "[[STK-004-technische-ansprechperson]]", "[[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]]"]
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
- **Stimulus.** Der Shop fällt aus, nachdem Bestellungen ([[DT-003-bestellung]]) eingegangen sind.
- **Environment.** Laufender Betrieb. Vor dem Go-live ([[RDM-003-go-live]]) wird der Fall mit einer Testbestellung geprüft.
- **Response.** Die Buchhandlung findet die eingegangenen Bestellungen wieder, bei Bedarf aus einer Sicherung. [[STK-004-technische-ansprechperson]] stellt den Shop dafür wieder her ([[CC-005-sicherung-und-wiederherstellung]]). Eine fehlende Bestellung fällt beim Abgleich mit den Zahlungen bei [[EIF-001-payperback]] auf, und die Zahlung wird zurückgezahlt.
- **Measure.** Alle vor dem Ausfall eingegangenen Bestellungen sind spätestens am nächsten Öffnungstag wieder in der [[DT-007-bestellubersicht]]. Fehlen darf nur eine Bestellung, die in den wenigen Sekunden der Übertragung vor dem Ausfall eingegangen ist ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]). Eine angenommene Bestellung ([[DT-010-bestellannahme]]) geht nie verloren. Vor dem Go-live wird eine Testbestellung vor den Augen von [[STK-002-inhaber-in]] aus einer Sicherung zurückgeholt.

**Gilt für.** [[FR-003-eingegangene-bestellung-einsehen]]
**Spannungen.** [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]] schränkt die Speicherorte der Sicherungen ein, [[RES-002-monatsbudget-fur-hosting-und-software]] die Kosten.

> [!note] Offene Punkte
> Wie viele Sekunden darf die Lücke höchstens umfassen? Der Wert wird nach der Messung bei der Übung festgelegt ([[CC-005-sicherung-und-wiederherstellung]]). [[ISS-034-wie-gro-darf-die-lucke-nach-einem-ausfall-hochstens-sein]]
> Welche Reaktionszeit und Erreichbarkeit gelten, und wer vertritt? [[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]]
