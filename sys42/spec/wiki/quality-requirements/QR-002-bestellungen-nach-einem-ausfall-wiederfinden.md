---
id: QR-002
type: quality-requirement
title: Bestellungen nach einem Ausfall wiederfinden
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]"]
related: ["[[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]", "[[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]", "[[STK-002-inhaber-in]]"]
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
- **Stimulus.** Der Shop fällt aus, nachdem Bestellungen bestätigt wurden.
- **Environment.** Laufender Betrieb. Vor dem Start wird der Fall mit einer Testbestellung geprüft.
- **Response.** Die Buchhandlung findet die bestätigten Bestellungen wieder, bei Bedarf aus einer Sicherung.
- **Measure.** Alle vor dem Ausfall bestätigten Bestellungen sind danach auffindbar. Vor dem Start wird eine Testbestellung vor den Augen von [[STK-002-inhaber-in]] aus einer Sicherung zurückgeholt.

**Gilt für.** Funktionale Anforderungen sind noch nicht erfasst.
**Spannungen.** [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]] schränkt die Speicherorte der Sicherungen ein, [[RES-002-monatsbudget-fur-hosting-und-software]] die Kosten.

> [!note] Offene Punkte
> Wie lange darf es dauern, bis die Bestellungen wieder auffindbar sind? [[ISS-004-wie-schnell-mussen-bestellungen-nach-einem-ausfall-auffindba]]
> Welche Bestellungen gelten als bestätigt? [[ISS-001-was-sagt-der-shop-mit-einer-abgeschickten-bestellung-zu]]
