---
id: DT-008
type: domain-term
title: Eingangsbestätigung
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ['[[SRC-003-mvp-briefing-fur-shop-example]]']
related: ["[[DT-003-bestellung]]", "[[DT-009-bestellannahme]]", "[[FR-001-bestellung-aufgeben]]", "[[ISS-001-ist-die-eingangsbestatigung-bereits-kaufabschluss]]", "[[ISS-004-restrisiko-verlust-der-letzten-bestellung-bei-ausfall-in-der]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: value-object
parent: []
attributes:
  - {name: Bestellnummer, type: string, multiplicity: '1', identifier: false}
relationships:
  - {to: '[[DT-003-bestellung]]', label: bestätigt den Eingang von, kind: association, multiplicity: '1'}
---

# Eingangsbestätigung

**Definition.** Die Anzeige im Shop, die der Kundin sofort nach erfolgreicher Zahlung zeigt, dass ihre Bestellung eingegangen ist — mit Bestellnummer, ohne Versandzusage. Fester Text: „Danke für Ihre Bestellung! Sie ist gut bei uns angekommen. Wir kümmern uns persönlich darum.“

**In context.** Unmittelbar nach Abschluss von [[FR-001-bestellung-aufgeben]] in Shop Example; im MVP erscheint die Eingangsbestätigung nur im Shop, nicht per E-Mail. Sie ersetzt die Versandzusage aus dem MVP-Briefing ([[SRC-003-mvp-briefing-fur-shop-example]]); entschieden von Georg Navratil ([[STK-002-inhaber-der-buchhandlung]]) am 2026-12-25, festgehalten in der Resolution von [[ISS-004-restrisiko-verlust-der-letzten-bestellung-bei-ausfall-in-der]].

**Distinguish from.** Die [[DT-003-bestellung]] ist die entstandene Bestellung selbst; die [[DT-009-bestellannahme]] ist die verbindliche Lieferzusage, die erst nach bestätigter Lieferbarkeit erfolgt. Ob die Eingangsbestätigung rechtlich bereits Kaufabschluss ist, ist offen ([[ISS-001-ist-die-eingangsbestatigung-bereits-kaufabschluss]]).
