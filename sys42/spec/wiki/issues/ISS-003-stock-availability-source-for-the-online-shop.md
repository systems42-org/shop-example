---
id: ISS-003
type: issue
title: Stock availability source for the online shop
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-001-browse-and-find-books]]", "[[FR-002-order-a-chosen-book-online]]", "[[CTX-001-shop-example-online-shop]]", "[[RDM-002-release-2-wholesaler]]"]
tags: [issue]
severity: major
kind: question
category: functional
raised-by: capture
owner: "[[STK-002-shop-owner]]"
resolved: 2026-12-25
---

# Stock availability source for the online shop

**What's unresolved.** Where the online shop gets its stock/availability information from: only the books physically in the shop, or also the book trade, where titles can be looked up and ordered.

**Affects.** [[FR-001-browse-and-find-books]], [[FR-002-order-a-chosen-book-online]], the external interfaces of [[CTX-001-shop-example-online-shop]].

**Context / evidence.** [[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]: "If we haven't got it at the moment, we can often order it. Then we let them know as soon as it is in." Staff look up titles in the book trade on the laptop today.

**Options.**
1. Show only what the shop has in stock; anything else stays an [[DT-004-enquiry]] answered by staff.
2. Show stock plus "can be ordered" and let the staff confirm per order.
3. Integrate the book trade's catalogue/availability live — most convenient for buyers, but adds an external interface.

**Resolution.** For the MVP, no stock source is queried: all items offered in the pilot are treated as available for delivery, and the catalogue is imported by the [[STK-003-technical-support-provider]]. Catalogue and availability from a book wholesaler come with release 2 ([[RDM-002-release-2-wholesaler]]); their detailed requirements will be described in separate sources. Decided in the closing round of [[SRC-003-mvp-brief-for-shop-example]].
