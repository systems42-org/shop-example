---
id: QR-006
type: quality-requirement
title: Bestellübersicht nur für Berechtigte
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[FR-003-eingegangene-bestellung-einsehen]]", "[[STK-002-inhaber-in]]", "[[STK-003-verkaufsmitarbeiter-in]]", "[[CON-003-kundendaten-nach-dsgvo-verarbeiten]]", "[[DT-007-bestellubersicht]]"]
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
- **Response.** Der Shop zeigt die Bestellübersicht nur Berechtigten nach Anmeldung.
- **Measure.** Nach Anmeldung öffnen nur [[STK-002-inhaber-in]] und [[STK-003-verkaufsmitarbeiter-in]] die Übersicht. Ohne Anmeldung sind keine Kundendaten sichtbar.

**Gilt für.** [[FR-003-eingegangene-bestellung-einsehen]]
**Spannungen.** Keine bekannt.

> [!note] Offene Punkte
> Keine.
