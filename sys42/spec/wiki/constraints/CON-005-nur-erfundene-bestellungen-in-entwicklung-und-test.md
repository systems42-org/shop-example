---
id: CON-005
type: constraint
title: Nur erfundene Bestellungen in Entwicklung und Test
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]"]
related: ["[[CON-003-kundendaten-nach-dsgvo-verarbeiten]]", "[[STK-004-technische-ansprechperson]]"]
tags: [constraint]
category: organizational
---

# Nur erfundene Bestellungen in Entwicklung und Test

**Randbedingung.** Entwicklung und Test verwenden nur erfundene Bestellungen, auch beim Einsatz von KI.

**Begründung / Herkunft.** Vorgabe von [[STK-002-inhaber-in]] zum Schutz der Kundendaten.

**Auswirkung.** Echte Bestelldaten gelangen weder in Entwicklungs- und Testumgebungen noch in KI-Werkzeuge der Entwicklung.
