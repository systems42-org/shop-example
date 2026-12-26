---
id: DT-001
type: domain-term
title: Produkt
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ['[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]', '[[SRC-002-feedback-des-buchhandlers-per-e-mail]]', '[[SRC-003-mvp-briefing-fur-shop-example]]']
related: ["[[DT-003-bestellung]]"]
tags: [domain-term]
aliases: [Buch]
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent: []
source-of-truth: Online-Shop der Buchhandlung ([[CTX-001-online-shop-der-buchhandlung]])
attributes:
  - {name: Titel, type: string, multiplicity: '1', identifier: false}
  - {name: Autor, type: string, multiplicity: '1', identifier: false}
  - {name: ISBN, type: string, multiplicity: '1', identifier: true}
  - {name: Preis inklusive Mehrwertsteuer, type: decimal, multiplicity: '1', identifier: false}
relationships: []
---

# Produkt

**Definition.** Ein Artikel, den der Shop zum Verkauf anbietet.

**In context.** Produktkatalog und Bestellprozess von Shop Example; bei der Buchhandlung Wiederkehr sind Produkte Bücher. Alle angebotenen Titel gelten als lieferbar.

**Attributes.** Titel, Autor, ISBN und Preis inklusive Mehrwertsteuer.

**Distinguish from.** Der [[DT-002-warenkorb]] fasst mehrere [[DT-001-produkt]]-Exemplare vor der Bestellung zusammen, die [[DT-003-bestellung]] zeichnet eine abgeschickte Kaufanfrage auf.
