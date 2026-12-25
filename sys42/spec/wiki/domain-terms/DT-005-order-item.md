---
id: DT-005
type: domain-term
title: Order item
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-002-basket]]", "[[FR-002-order-a-book]]", "[[FR-003-view-an-order]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: value-object
parent: []
attributes: 
  - {name: quantity, type: number, multiplicity: "1"}
  - {name: unit price, type: "EUR, including VAT", multiplicity: "1"}
relationships: 
  - {to: "[[DT-001-book]]", label: refers to, kind: association, multiplicity: "1"}
---

# Order item

**Definition.** One book in an order, with its quantity and its unit price at the time of ordering.

**In context.** Every [[DT-003-order]] holds one or more order items.

**Distinguish from.** [[DT-001-book]]: a book is what the bookshop offers, an order item records what was bought and at which price.

**Attributes.** The unit price is copied from the book when the order is created.

**Invariants / rules.**
- A later price change of the book does not change the unit price.
