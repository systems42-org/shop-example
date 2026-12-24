---
id: DT-008
type: domain-term
title: Bestellbestätigung
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ['[[SRC-003-mvp-briefing-fur-shop-example]]']
related: [DT-003, FR-001]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: value-object
parent: []
attributes:
  - {name: Bestellnummer, type: string, multiplicity: '1', identifier: false}
  - {name: Versandzusage, type: string, multiplicity: '1', identifier: false}
relationships:
  - {to: '[[DT-003-bestellung]]', label: bestätigt, kind: association, multiplicity: '1'}
---

# Bestellbestätigung

**Definition.** Die Anzeige im Shop, die der Kundin sofort nach erfolgreicher Zahlung zeigt, dass ihre Bestellung eingegangen ist.

**In context.** Unmittelbar nach Abschluss von [[FR-001-bestellung-aufgeben]] in Shop Example; im MVP erscheint die Bestätigung nur im Shop, nicht per E-Mail.

**Distinguish from.** Die [[DT-003-bestellung]] ist die entstandene Bestellung selbst; die Bestellbestätigung ist die Anzeige dieser Bestellung mit Bestellnummer und Versandzusage. Ob die Bestellbestätigung rechtlich bereits Kaufabschluss ist, ist offen ([[ISS-001-ist-die-eingangsbestatigung-bereits-kaufabschluss]]).
