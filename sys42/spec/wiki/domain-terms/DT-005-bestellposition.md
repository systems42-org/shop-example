---
id: DT-005
type: domain-term
title: Bestellposition
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-002-warenkorb]]", "[[DT-008-bezahlvorgang]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: value-object
parent: []
attributes:
  - {name: Menge, type: Ganzzahl, multiplicity: "1"}
  - {name: Einzelpreis, type: Betrag in EUR, multiplicity: "1"}
relationships:
  - {to: "[[DT-001-buch]]", label: bezieht sich auf, kind: association, multiplicity: "1"}
---

# Bestellposition

**Definition.** Ein Buch ([[DT-001-buch]]) in einer [[DT-003-bestellung]] mit Menge und Einzelpreis.

**Abzugrenzen von.** Der [[DT-002-warenkorb]] enthält Bücher und Mengen vor der Bestellung.

**Attribute.** Der Einzelpreis enthält die Mehrwertsteuer.

**Regeln.**
- Der Einzelpreis ist der Preis beim Start der Zahlung ([[SRC-004-technisches-konzept-fur-shop-example#Closing round|Antwort 1]]). Spätere Preisänderungen ändern ihn nicht.
