---
id: ISS-014
type: issue
title: How do customers find a book in the range?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-002-order-a-book]]", "[[QR-005-range-usable-quickly-on-a-phone]]", "[[RDM-002-wholesaler]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# How do customers find a book in the range?

**What's unresolved.** At what moment the online shop points out that a book is not offered, and whether a search follows later. For now, customers look through a list without a search.

**Affects.** [[FR-002-order-a-book]], steps 1 and 1a

**Context / evidence.** The customer "opens the range on her phone and finds the item she already knows". If the item is missing, the online shop says that it is not offered. A list alone gives no moment for this message. Source: [[SRC-003-mvp-brief-for-shop-example]].

**Options.**
1. A fixed note with the list, for example at its end. This works without a search, but it appears whether or not a book is missing.
2. A search by title, author or ISBN is added later, for example with [[RDM-002-wholesaler]]. The message then appears when nothing matches. Until then, the online shop has no moment for it.

**Resolution.** Partly decided by Georg Navratil ([[STK-002-bookshop-owner]]): for now there is only a list, no search. Applied in [[FR-002-order-a-book]], step 1. When the online shop says that a book is not offered, and whether a search follows later, are open.
