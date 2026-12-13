---
id: DT-004
type: domain-term
title: Buch
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]"
related:
  - "[[DT-001-produkt]]"
  - "[[STK-002-buchhandler-in]]"
  - "[[DIA-001-buchanfrage-heute-as-is]]"
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent:
  - "[[DT-001-produkt]]"
attributes: []
relationships: []
---

# Buch

**Definition.** Ein Buch ist die Spezialisierung von [[DT-001]] (Produkt), die die
Buchhandlung tatsächlich führt: ein konkreter Titel mit Autor:in, den die
Kundschaft suchen, anfragen, bestellen und sich zuschicken lassen kann.

**In context.** Überall, wo im Shop Example von Büchern die Rede ist: Bestand im
Laden, Verfügbarkeitsanfrage, Bestellung, Abholung und Versand (soweit erfasst).

**Distinguish from.** Nicht mit dem allgemeinen [[DT-001]] (Produkt) verwechseln:
Buch ist die produktspezifische Ausprägung für das Sortiment dieser Buchhandlung.
Nicht mit [[DT-003]] (Bestellung) verwechseln: das Buch ist der Gegenstand, die
Bestellung der Vorgang.
