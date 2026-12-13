---
id: QR-001
type: quality-requirement
title: Bestellungen nach einem Ausfall wiederfinden
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]"
related:
  - "[[STK-002-buchhandler-in]]"
  - "[[CON-002-kundendaten-und-sicherungen-bleiben-im-inland]]"
  - "[[CON-003-testen-nur-mit-erfundenen-bestellungen]]"
  - "[[DT-003-bestellung]]"
tags: [quality-requirement]
dimensions: [reliable]
priority: must
testable: true
---

# Bestellungen nach einem Ausfall wiederfinden

**Q42 dimensions.** Reliable (Wiederherstellbarkeit von Daten nach einem Ausfall).

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** [[STK-002]] bzw. der Betrieb des Online-Shops.
- **Stimulus.** Der Online-Shop fällt aus (z. B. Postfach-/Konto-Einbruch wie vor
  zwei Jahren, Hosting-Ausfall).
- **Environment.** Laufender Betrieb nach dem öffentlichen Start.
- **Response.** Bereits bestätigte [[DT-003]] (Bestellungen) sind nach der
  Wiederherstellung vollständig wieder auffindbar.
- **Measure.** Vor dem Start wird einmal gezeigt, wie eine Testbestellung aus
  einer Sicherung zurückgeholt wird (erfundene Testdaten, siehe [[CON-003]]);
  nach einem echten Ausfall sind 100 % der bestätigten Bestellungen
  wiederfindbar.

**Applies to.** allen künftigen FRs, die Bestellungen annehmen und speichern.
**Tensions.** [[CON-002]] (Sicherungen im Inland), [[CON-003]] (nur erfundene
Testdaten).
