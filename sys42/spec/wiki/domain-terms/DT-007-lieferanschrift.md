---
id: DT-007
type: domain-term
title: Lieferanschrift
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ['[[SRC-003-mvp-briefing-fur-shop-example]]']
related: ["[[DT-003-bestellung]]", "[[FR-001-bestellung-aufgeben]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: value-object
parent: []
attributes:
  - {name: Empfängername, type: string, multiplicity: '1', identifier: false}
  - {name: Straße und Hausnummer, type: string, multiplicity: '1', identifier: false}
  - {name: Postleitzahl, type: string, multiplicity: '1', identifier: false}
  - {name: Ort, type: string, multiplicity: '1', identifier: false}
relationships: []
---

# Lieferanschrift

**Definition.** Die vollständige Adresse, an die eine Bestellung geliefert wird.

**In context.** Gastbestellung in Shop Example; die Kundin gibt sie beim Bestellen ein ([[FR-001-bestellung-aufgeben]]), der Buchhändler findet sie in der Bestellübersicht vor ([[FR-002-bestellung-im-laden-einsehen]]).

**Distinguish from.** Die [[DT-003-bestellung]] enthält die Lieferanschrift als Bestandteil; die Lieferanschrift allein ist noch keine Bestellung.

**Attributes.** Empfängername, Straße und Hausnummer, Postleitzahl und Ort.

**Invariants / rules.**
- Alle Angaben sind Pflicht; unvollständige Anschriften lässt der Shop nicht zur Zahlung zu und nennt die fehlenden Angaben.
- Ob die Adresse wirklich existiert, prüft der Shop nicht.
