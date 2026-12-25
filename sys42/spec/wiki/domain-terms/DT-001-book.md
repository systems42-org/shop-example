---
id: DT-001
type: domain-term
title: Book
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-002-bookseller-s-follow-up-e-mail-have-you-understood-me-correct]]"]
related: []
tags: [domain-term]
aliases: [Product]
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Book

**Definition.** A book is an article that the shop offers for sale. Buchhandlung Wiederkehr sells only books, so "book" is the ubiquitous term; "product" remains as an alias.

**In context.** In Shop Example, where books are listed so that customers can find and order them.

**Distinguish from.** A [[DT-002-basket]] holds selected books before ordering; an [[DT-003-order]] records a submitted purchase request. The book itself is neither.
