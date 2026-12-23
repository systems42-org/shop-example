---
id: SRC-001
type: source
title: Interview mit dem Inhaber einer kleinen Buchhandlung
status: captured
created: 2026-12-13
updated: 2026-12-13
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/01-bookseller-interview.md
captured: 2026-12-13
sha256: c60ac507f878c372928c61c4d3a3b86d4f945a6129b417ca9c99427f6b0217fc
captured-pages:
  - "[[STK-002-buchhandler-in]]"
  - "[[GOAL-002-mehr-bestellungen-uber-die-website]]"
  - "[[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]"
  - "[[DT-004-buch]]"
  - "[[DT-003-bestellung]]"
  - "[[DT-001-produkt]]"
  - "[[CON-002-kundendaten-und-sicherungen-bleiben-im-inland]]"
  - "[[CON-003-testen-nur-mit-erfundenen-bestellungen]]"
  - "[[CON-004-konten-auf-die-buchhandlung-und-wechselbarkeit]]"
  - "[[QR-001-bestellungen-nach-einem-ausfall-wiederfinden]]"
  - "[[RES-001-budget-und-laufende-kosten]]"
  - "[[DIA-001-buchanfrage-heute-as-is]]"
---

# Interview mit dem Inhaber einer kleinen Buchhandlung

Fiktives Interview mit dem Inhaber einer kleinen Buchhandlung im wohlhabenden
Umland einer europäischen Metropole zu Motivation, heutigem Ablauf, Zielen und
Vorgaben für einen Online-Shop.

## Closing round
1. Metrik für GOAL-003 (weniger Rückfragen)? → Anteil der gewöhnlichen Bestellungen mit mindestens einer Rückfrage zu Titel, Adresse oder Abholung, gemessen vor und nach dem Start; Zielwert folgt nach der ersten Stichprobe. GOAL-002 bleibt ohne Baseline (nicht im Interview).
2. Priorität von QR-001? → `must`.
3. Feste Ansprechperson als eigener Constraint? → Nein, bleibt Concern auf STK-002.

## Decisions in the opening round
- STK-002 Buchhändler:in als eigener Stakeholder; das Land ist im Interview nicht benannt, „im Inland" ist nicht zwingend Deutschland.
- Zwei Objectives unter GOAL-001 (GOAL-002 Website-Bestellungen, GOAL-003 weniger Rückfragen); kein eigenes Mobile-Ziel; keine Baseline von 1 Anfrage/Woche im Interview.
- Nur DT-004 Buch als Spezialisierung von DT-001; die Abgrenzung Anfrage vs. Bestellung steht auf DT-003; Stammkunde, Abholung und Versand werden noch nicht angelegt.
- Constraints je eine Seite pro Thema (CON-002, CON-003, CON-004); das Wiederfinden bestätigter Bestellungen nach einem Ausfall samt Wiederherstellungstest wird QR-001, kein Constraint.
- RES-001 Budget und laufende Kosten als Resource.
- Keine Use-Cases in diesem Capture (kommen mit dem MVP-Briefing); der heutige Ablauf einer Buchanfrage wird als DIA-001 plus STK-002 festgehalten.
