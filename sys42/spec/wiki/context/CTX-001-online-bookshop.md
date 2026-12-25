---
id: CTX-001
type: context
title: Online bookshop
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-bookseller-interview]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[STK-001-buyer]]", "[[STK-002-bookshop-owner]]"]
tags: [context]
kind: business
diagram: generated
---

# Online bookshop

**Diagram.** _Projected_ — generated from the external interfaces (`EIF.flows`) and the
user roles' `provides:`/`receives:` edges; not hand-maintained here.

**In scope.** The online shop offers books only and supports submitting orders and acknowledging receipt. The bookshop owner has an overview of service providers that receive customer data and their purposes. The MVP covers guest ordering for delivery, test-mode payment and read-only order viewing.

**Out of scope.** The MVP excludes collection, wholesaler integration, range maintenance in the shop, confirmation by email, live payments, cancellation, order processing and missing payment responses.

**External interfaces.** [[EIF-001-payperback]].

**User roles.**
- [[STK-001-buyer]] orders books.
- [[STK-002-bookshop-owner]] processes online orders.

> [!note] Open points
> Later release scope and payment arrangements remain open.
