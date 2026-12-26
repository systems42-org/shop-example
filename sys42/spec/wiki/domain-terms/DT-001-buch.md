---
id: DT-001
type: domain-term
title: Buch
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]", "[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[DT-006-sortiment]]", "[[ISS-027-ist-mit-titel-immer-ein-buch-gemeint]]"]
tags: [domain-term]
aliases: [Produkt]
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent: []
attributes:
  - {name: ISBN, type: Text, multiplicity: "1", identifier: true}
  - {name: Titel, type: Text, multiplicity: "1"}
  - {name: Autor, type: Text, multiplicity: "1"}
  - {name: Preis, type: Betrag in EUR, multiplicity: "1"}
relationships: []
source-of-truth:
---

# Buch

**Definition.** Ein Buch, das der Shop zum Verkauf anbietet. Andere Artikel verkauft er nicht ([[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung#Closing round|Antwort 3]]).

**Identität.** Die ISBN identifiziert ein Buch.

**Attribute.** „Titel“ bezeichnet nur den Namen des Buchs, nicht das Buch selbst ([[ISS-027-ist-mit-titel-immer-ein-buch-gemeint]]). Der Preis enthält die Mehrwertsteuer.
