---
id: CON-003
type: constraint
title: Testen nur mit erfundenen Bestellungen
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]"
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[STK-002-buchhandler-in]]"
  - "[[CON-002-kundendaten-und-sicherungen-bleiben-im-inland]]"
tags: [constraint]
category: organizational
---

# Testen nur mit erfundenen Bestellungen

**Constraint.** Zum Entwickeln und Testen des Shops werden ausschließlich
erfundene Bestellungen verwendet — auch wenn dabei KI zum Einsatz kommt. Echte
Kundendaten dürfen in Testumgebungen nicht auftauchen.

**Rationale / origin.** Vorgabe von [[STK-002]] im Interview ([[SRC-001]]),
gekoppelt an die DSGVO-Anforderung ([[CON-002]]).

**Impact.** Betrifft den gesamten Entwicklungs- und Testprozess, inklusive
KI-gestützter Entwicklung und des Wiederherstellungstests ([[QR-001]]).
