---
id: QR-005
type: quality-requirement
title: Barrierefreier Bestellablauf
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[FR-002-buch-zur-lieferung-bestellen]]", "[[STK-001-kaufer-in]]", "[[RDM-001-mvp]]", "[[EIF-001-payperback]]", "[[RDM-003-go-live]]", "[[ISS-025-gilt-die-barrierefreiheit-auch-fur-die-bezahlseite]]"]
tags: [quality-requirement]
dimensions: [usable]
priority: must
testable: true
---

# Barrierefreier Bestellablauf

**Q42-Dimensionen.** Benutzbar.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** [[STK-001-kaufer-in]], auch mit Behinderung oder assistiver Technik.
- **Stimulus.** Die Person bestellt ein Buch.
- **Environment.** Bestellablauf vom Sortiment bis zur [[DT-009-eingangsbestatigung]].
- **Response.** Alle Schritte sind barrierefrei bedienbar.
- **Measure.** Maßstab sind alle Kriterien von WCAG 2.2 der Stufen A und AA ([[ISS-025-gilt-die-barrierefreiheit-auch-fur-die-bezahlseite]]).
  - **Seiten des Shops:** Sie erfüllen die Kriterien schon im MVP ([[RDM-001-mvp]]).
  - **Bezahlseite von [[EIF-001-payperback]]:** Vor dem Go-live ([[RDM-003-go-live]]) liegt ein Nachweis vor, dass sie die Kriterien erfüllt.

**Gilt für.** [[FR-002-buch-zur-lieferung-bestellen]]
**Spannungen.** Keine bekannt.

> [!note] Offene Punkte
> Keine.
