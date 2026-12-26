---
id: CON-002
type: constraint
title: Bestelldaten und Sicherungen nur in Österreich
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CON-003-kundendaten-nach-dsgvo-verarbeiten]]", "[[CON-004-dienstleister-mit-kundendaten-offenlegen]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[DN-007-sicherungsspeicher]]", "[[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]", "[[ISS-041-welche-bestelldaten-durfen-dienstleister-im-ausland-erhalten]]"]
tags: [constraint]
category: organizational
---

# Bestelldaten und Sicherungen nur in Österreich

**Randbedingung.** Bestelldaten und ihre Sicherungen liegen ausschließlich in Österreich ([[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung#Decisions in the opening round|Entscheidung]]). Das gilt für die Datenbank des Shops und ihre Sicherungen ([[ISS-041-welche-bestelldaten-durfen-dienstleister-im-ausland-erhalten]]).

**Begründung / Herkunft.** Vorgabe von [[STK-002-inhaber-in]].

**Auswirkung.** Hosting und Sicherungsspeicher kommen nur an Standorten in Österreich infrage. Welche Daten Dienstleister erhalten, regelt [[CON-004-dienstleister-mit-kundendaten-offenlegen]].

> [!note] Offene Punkte
> Keine.
