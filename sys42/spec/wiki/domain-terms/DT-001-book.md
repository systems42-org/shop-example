---
id: DT-001
type: domain-term
title: Book
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-002-bookseller-s-follow-up-e-mail-have-you-understood-me-correct]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-005-delivery-address]]"]
tags: [domain-term]
aliases: [Product, Item]
translations: {}
bounded-context:
agreed: false
stereotype: entity
source-of-truth: the online shop (in the MVP pilot the catalogue is imported by the [[STK-003-technical-support-provider]])
parent: []
attributes:
  - {name: title, type: string, multiplicity: "1", identifier: false}
  - {name: author, type: string, multiplicity: "1", identifier: false}
  - {name: ISBN, type: string, multiplicity: "1", identifier: true}
  - {name: "price including VAT", type: money, multiplicity: "1", identifier: false}
relationships: []
---

# Book

**Definition.** A book is an article that the shop offers for sale. Buchhandlung Wiederkehr sells only books, so "book" is the ubiquitous term; "product" and "item" remain as aliases.

**In context.** In Shop Example, where books are listed in the range so that customers can find and order them.

**Distinguish from.** A [[DT-002-basket]] holds selected books before ordering; an [[DT-003-order]] records a submitted purchase request. The book itself is neither.

**Identity.** The ISBN identifies the book.

**Attributes.** The range shows title, author and price; the order records ISBN and the price including VAT.

**Invariants / rules.**
- The price always includes VAT.
- In the MVP pilot, every offered book is treated as available for delivery.
