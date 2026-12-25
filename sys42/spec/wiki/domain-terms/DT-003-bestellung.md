---
id: DT-003
type: domain-term
title: Bestellung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[ISS-001-was-sagt-der-shop-mit-einer-abgeschickten-bestellung-zu]]", "[[DT-002-warenkorb]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[DT-007-bestellubersicht]]", "[[DT-008-bezahlvorgang]]", "[[DT-009-eingangsbestatigung]]", "[[DT-010-bestellannahme]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent: []
attributes:
  - {name: Bestellnummer, type: Text, multiplicity: "1", identifier: true}
  - {name: Zeitpunkt, type: Datum und Uhrzeit, multiplicity: "1"}
  - {name: Versandpauschale, type: Betrag in EUR, multiplicity: "1"}
  - {name: Gesamtbetrag, type: Betrag in EUR, multiplicity: "1"}
relationships:
  - {to: "[[DT-005-bestellposition]]", label: enthält, kind: composition, multiplicity: "1..*"}
  - {to: "[[DT-004-lieferanschrift]]", label: geht an, kind: composition, multiplicity: "1"}
source-of-truth: Shop Example
---

# Bestellung

**Definition.** Ein bezahlter und im Shop eingegangener Kauf von Büchern ([[DT-001-buch]]) ([[SRC-003-mvp-briefing-fur-shop-example#Decisions in the opening round|Entscheidung]]).

**Abzugrenzen von.** Vor der erfolgreichen Zahlung gibt es nur den [[DT-002-warenkorb]], die eingegebene Lieferanschrift und Zahlungsversuche, aber keine Bestellung. Ab dem Start der Zahlung fasst der [[DT-008-bezahlvorgang]] sie zusammen.

**Identität.** Die Bestellnummer identifiziert eine Bestellung.

**Attribute.** Die Versandpauschale beträgt 5 EUR je Bestellung. Der Gesamtbetrag ist die Summe aus Buchpreisen und Versandpauschale.

**Regeln.**
- Eine Bestellung entsteht erst, wenn [[EIF-001-payperback]] die Zahlung als erfolgreich meldet.
- Spätere Preisänderungen wirken sich nicht auf bestehende Bestellungen aus.
- Den Eingang zeigt der Shop mit der [[DT-009-eingangsbestatigung]]. Die Lieferung sagt erst die [[DT-010-bestellannahme]] zu.
