---
id: QR-001
type: quality-requirement
title: Wiederherstellbarkeit bestätigter Bestellungen
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ['[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]', '[[SRC-002-feedback-des-buchhandlers-per-e-mail]]', '[[SRC-003-mvp-briefing-fur-shop-example]]', '[[SRC-004-technisches-konzept-fur-shop-example]]']
related: [DT-003, CON-003, FR-002, DN-003, ISS-004]
tags: [quality-requirement]
dimensions: [reliable]
priority: must
testable: true
---

# Wiederherstellbarkeit bestätigter Bestellungen

**Q42 dimensions.** Reliable (Zuverlässigkeit), Security (Sicherheit der Daten).

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** Der Betreiber ([[STK-002-inhaber-der-buchhandlung]]) oder ein automatischer Sicherungslauf.
- **Stimulus.** Der Shop fällt aus oder eine Sicherung muss zurückgespielt werden.
- **Environment.** Laufender Betrieb nach öffentlichem Start; Sicherungen liegen im Inland ([[CON-003-datenstandort-inland-und-dsgvo]]).
- **Response.** Bereits bestätigte Bestellungen ([[DT-003-bestellung]]) sind nach dem Ausfall aus der Sicherung wiederherstellbar und wiederfindbar — für den Betreiber ist das Pflicht.
- **Measure.** Vor dem Start wird einmal eine Testbestellung aus einer Sicherung zurückgeholt; danach wird die Wiederherstellung einmal im Quartal geübt. Nach einem Ausfall sind 100 % der bestätigten Bestellungen spätestens am nächsten Öffnungstag wieder in der Bestellübersicht ([[FR-002-bestellung-im-laden-einsehen]]).

**Mechanism.** Litestream überträgt Änderungen an der SQLite-Datenbank laufend in den Sicherungsspeicher ([[DN-003-sicherungsspeicher-in-oesterreich]]); zusätzlich werden 30 Tage lang tägliche Kopien behalten. Fällt der Server ([[DN-001-virtueller-server-in-wien]]) aus, wird ein neuer eingerichtet und der letzte Stand zurückgespielt. Die Übertragung ist um wenige Sekunden verzögert — fällt der Server genau in dieser Zeit aus, kann die letzte Bestellung fehlen; ob dieses Restrisiko getragen wird, ist offen ([[ISS-004-restrisiko-verlust-der-letzten-bestellung-bei-ausfall-in-der]]).

**Applies to.** [[CTX-001-online-shop-der-buchhandlung]]
**Tensions.** [[CON-003-datenstandort-inland-und-dsgvo]] (erfüllt durch [[DN-003-sicherungsspeicher-in-oesterreich]], entschieden in [[ISS-003-datenstandort-sicherungsspeicher-finnland-vs-inland]])
