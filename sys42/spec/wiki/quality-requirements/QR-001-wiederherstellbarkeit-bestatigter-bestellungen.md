---
id: QR-001
type: quality-requirement
title: Wiederherstellbarkeit bestätigter Bestellungen
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ['[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]', '[[SRC-002-feedback-des-buchhandlers-per-e-mail]]', '[[SRC-003-mvp-briefing-fur-shop-example]]', '[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DT-003-bestellung]]", "[[DT-009-bestellannahme]]", "[[CON-003-datenstandort-inland-und-dsgvo]]", "[[EIF-001-zahlungsdienst-payperback]]", "[[FR-002-bestellung-im-laden-einsehen]]", "[[DN-003-sicherungsspeicher-in-oesterreich]]", "[[ISS-004-restrisiko-verlust-der-letzten-bestellung-bei-ausfall-in-der]]"]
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
- **Response.** Bereits eingegangene Bestellungen ([[DT-003-bestellung]]) sind nach dem Ausfall aus der Sicherung wiederherstellbar und wiederfindbar; eine angenommene Bestellung ([[DT-009-bestellannahme]]) geht nie verloren — für den Betreiber ist das Pflicht.
- **Measure.** Vor dem Start wird einmal eine Testbestellung aus einer Sicherung zurückgeholt; danach wird die Wiederherstellung einmal im Quartal geübt. Nach einem Ausfall sind alle eingegangenen Bestellungen spätestens am nächsten Öffnungstag wieder in der Bestellübersicht ([[FR-002-bestellung-im-laden-einsehen]]). Fehlen darf nur eine Bestellung, die in den wenigen Sekunden der Übertragung vor dem Ausfall eingegangen ist; eine angenommene Bestellung geht nie verloren.

**Mechanism.** Litestream überträgt Änderungen an der SQLite-Datenbank laufend in den Sicherungsspeicher ([[DN-003-sicherungsspeicher-in-oesterreich]]); zusätzlich werden 30 Tage lang tägliche Kopien behalten. Fällt der Server ([[DN-001-virtueller-server-in-wien]]) aus, wird ein neuer eingerichtet und der letzte Stand zurückgespielt. Die Übertragung ist um wenige Sekunden verzögert — fällt der Server genau in dieser Zeit aus, darf nur diese eine eben eingegangene Bestellung in der Sicherung fehlen; sie fällt beim Abgleich mit den Zahlungen bei Payperback ([[EIF-001-zahlungsdienst-payperback]]) auf, und die Zahlung wird zurückgezahlt. Alle übrigen eingegangenen Bestellungen sind spätestens am nächsten Öffnungstag wiederhergestellt; eine angenommene Bestellung ([[DT-009-bestellannahme]]) geht nie verloren (entschieden in [[ISS-004-restrisiko-verlust-der-letzten-bestellung-bei-ausfall-in-der]], 2026-12-25). Die Sicherung bleibt sonst wie im technischen Konzept; eine zusätzliche E-Mail gibt es nicht.

**Applies to.** [[CTX-001-online-shop-der-buchhandlung]]
**Tensions.** [[CON-003-datenstandort-inland-und-dsgvo]] (erfüllt durch [[DN-003-sicherungsspeicher-in-oesterreich]], entschieden in [[ISS-003-datenstandort-sicherungsspeicher-finnland-vs-inland]])
