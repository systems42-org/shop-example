---
id: ISS-003
type: issue
title: Datenstandort Sicherungsspeicher Finnland vs. Inland
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DN-003-sicherungsspeicher-in-oesterreich]]", "[[CON-003-datenstandort-inland-und-dsgvo]]", "[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]"]
tags: [issue]
severity: major
kind: question
category: compliance
raised-by: agent
owner: "[[STK-002-inhaber-der-buchhandlung]]"
resolved: 2026-12-25
---

# Datenstandort Sicherungsspeicher Finnland vs. Inland

**What's unresolved.** Der Sicherungsspeicher ([[DN-003-sicherungsspeicher-in-oesterreich]]) liegt in einem Rechenzentrum in Österreich, konform mit [[CON-003-datenstandort-inland-und-dsgvo]]. Zuvor lag er in Finnland, was CON-003 widersprach.

**Affects.** [[DN-003-sicherungsspeicher-in-oesterreich]], [[CON-003-datenstandort-inland-und-dsgvo]], [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]], [[CON-002-budgetrahmen]]

**Context / evidence.** [[SRC-004-technisches-konzept-fur-shop-example]]: „Ein Objektspeicher in einem Rechenzentrum in Finnland für 4 Euro im Monat. Das war das günstigste Angebot, ein vergleichbarer Speicher in Österreich kostet 19 Euro.“ vs. [[CON-003-datenstandort-inland-und-dsgvo]].

**Options.**
1. Finnland bleibt (4 Euro/Monat) — Abweichung von CON-003 muss begründet und dokumentiert werden.
2. Objektspeicher in Österreich (19 Euro/Monat) — konform mit CON-003, aber +15 Euro/Monat innerhalb des Budgetrahmens.

**Resolution.** Option 2 — Objektspeicher in Österreich (19 Euro/Monat) statt Finnland (4 Euro/Monat). Zusammen mit Server ([[DN-001-virtueller-server-in-wien]], 12 Euro) und Domain/Überwachung ([[DN-004-domain-und-uberwachung]], 6 Euro) sind das 37 Euro im Monat, innerhalb des Budgetrahmens ([[CON-002-budgetrahmen]]: bis 50 Euro/Monat für Hosting und Software). Konform mit [[CON-003-datenstandort-inland-und-dsgvo]]. Entschieden von Georg Navratil ([[STK-002-inhaber-der-buchhandlung]]) am 2026-12-25.
