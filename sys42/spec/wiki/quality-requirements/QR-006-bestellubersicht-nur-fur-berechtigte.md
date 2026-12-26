---
id: QR-006
type: quality-requirement
title: Bestellübersicht nur für Berechtigte
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[FR-003-eingegangene-bestellung-einsehen]]", "[[STK-002-inhaber-in]]", "[[STK-003-verkaufsmitarbeiter-in]]", "[[CON-003-kundendaten-nach-dsgvo-verarbeiten]]", "[[DT-007-bestellubersicht]]", "[[BB-005-anmeldung]]", "[[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]", "[[ISS-029-welche-fehlversuche-zahlen-fur-die-sperre]]", "[[ISS-040-beginnt-die-zahlung-nach-einer-sperre-bei-null]]"]
tags: [quality-requirement]
dimensions: [secure]
priority: must
testable: true
---

# Bestellübersicht nur für Berechtigte

**Q42-Dimensionen.** Sicher (Informationssicherheit).

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** Eine beliebige Person.
- **Stimulus.** Sie versucht, die Bestellübersicht zu öffnen.
- **Environment.** Der Shop ist in Betrieb.
- **Response.** Der Shop zeigt die Bestellübersicht nur Berechtigten nach Anmeldung. Jede berechtigte Person hat ein eigenes Konto mit Passwort, ein gemeinsames Konto gibt es nicht. Nach 5 Fehlversuchen in Folge für ein Konto ist dieses Konto 15 Minuten lang gesperrt ([[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]). Eine erfolgreiche Anmeldung setzt die Zählung zurück ([[ISS-029-welche-fehlversuche-zahlen-fur-die-sperre]]). Auch nach Ablauf der Sperre beginnt die Zählung bei null ([[ISS-040-beginnt-die-zahlung-nach-einer-sperre-bei-null]]).
- **Measure.** Nach Anmeldung öffnen nur [[STK-002-inhaber-in]] und [[STK-003-verkaufsmitarbeiter-in]] die Übersicht. Ohne Anmeldung sind keine Kundendaten sichtbar. Während der Sperre lehnt der Shop auch das richtige Passwort ab, danach nimmt er es wieder an. Nach Ablauf der Sperre führt erst der fünfte Fehlversuch in Folge zu einer neuen Sperre. Das andere Konto bleibt nutzbar.

**Gilt für.** [[FR-003-eingegangene-bestellung-einsehen]]
**Spannungen.** Keine bekannt.

> [!note] Offene Punkte
> Keine.
