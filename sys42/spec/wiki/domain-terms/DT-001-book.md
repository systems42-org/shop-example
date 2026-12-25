---
id: DT-001
type: domain-term
title: Book
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-002-basket]]", "[[ISS-009-what-does-the-online-shop-offer-and-who-maintains-the-range]]", "[[DT-005-order-item]]", "[[FR-002-order-a-book]]"]
tags: [domain-term]
aliases: [Product]
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent: []
attributes:
  - {name: ISBN, type: text, multiplicity: "1", identifier: true}
  - {name: title, type: text, multiplicity: "1"}
  - {name: author, type: text, multiplicity: "1"}
  - {name: price, type: "EUR, including VAT", multiplicity: "1"}
relationships: []
source-of-truth:
---

# Book

**Definition.** A title that the bookshop offers for sale.

**Identity.** The ISBN.

**Attributes.** Title, author, ISBN and price including VAT.

**Invariants / rules.**
- A later price change does not affect existing orders, see [[DT-005-order-item]].
