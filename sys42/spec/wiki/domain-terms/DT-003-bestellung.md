---
id: DT-003
type: domain-term
title: Bestellung
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ['[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]', '[[SRC-003-mvp-briefing-fur-shop-example]]']
related: ["[[DT-004-anfrage]]", "[[DT-007-lieferanschrift]]", "[[DT-008-eingangsbestatigung]]", "[[EIF-001-zahlungsdienst-payperback]]", "[[FR-001-bestellung-aufgeben]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent: []
source-of-truth: Online-Shop der Buchhandlung ([[CTX-001-online-shop-der-buchhandlung]])
attributes:
  - {name: Bestellnummer, type: string, multiplicity: '1', identifier: true}
  - {name: Zeitpunkt, type: datetime, multiplicity: '1', identifier: false}
  - {name: Titel mit Menge und Einzelpreis, type: list, multiplicity: '1..*', identifier: false}
  - {name: Versandpauschale, type: decimal, multiplicity: '1', identifier: false}
  - {name: Gesamtbetrag, type: decimal, multiplicity: '1', identifier: false}
  - {name: Lieferanschrift, type: '[[DT-007-lieferanschrift]]', multiplicity: '1', identifier: false}
relationships:
  - {to: '[[DT-007-lieferanschrift]]', label: enthält, kind: composition, multiplicity: '1'}
  - {to: '[[DT-008-eingangsbestatigung]]', label: wird angezeigt als, kind: association, multiplicity: '0..1'}
---

# Bestellung

**Definition.** Die Aufzeichnung einer abgeschickten Kaufanfrage.

**In context.** Nach dem Abschluss des Bestellvorgangs in Shop Example; die Bestellung entsteht erst mit der erfolgreichen Zahlung über Payperback ([[EIF-001-zahlungsdienst-payperback]], [[FR-001-bestellung-aufgeben]]).

**Attributes.** Bestellnummer, Zeitpunkt, Titel mit Menge und Einzelpreis, Versandpauschale, Gesamtbetrag und Lieferanschrift ([[DT-007-lieferanschrift]]).

**Invariants / rules.**
- Die Versandpauschale ist fest 5 EUR je Bestellung.
- Spätere Preisänderungen wirken sich nicht auf bestehende Bestellungen aus; der Einzelpreis gilt zum Zeitpunkt der Bestellung.

**Distinguish from.** Der [[DT-002-warenkorb]] ist die Auswahl vor dem Absenden, die Bestellung ist deren abgeschlossene Aufzeichnung. Eine [[DT-004-anfrage]] klärt etwas vor dem Kauf; die Bestellung ist die abgeschickte Kaufanfrage.
