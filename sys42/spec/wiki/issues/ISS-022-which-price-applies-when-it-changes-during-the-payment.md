---
id: ISS-022
type: issue
title: Which price applies when it changes during the payment?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-005-order-item]]", "[[DT-007-checkout]]", "[[DT-003-order]]", "[[DT-001-book]]", "[[FR-002-order-a-book]]", "[[BB-002-basket-and-order]]"]
tags: [issue]
severity: minor
kind: contradiction
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# Which price applies when it changes during the payment?

**What's unresolved.** Which unit price an order records when the price of a book changes between the start of the payment and the creation of the order.

**Affects.** [[DT-005-order-item]], [[DT-007-checkout]], [[DT-003-order]]

**Context / evidence.** The pages fix the price at two different moments:

- [[DT-005-order-item]]: "The unit price is copied from the book when the order is created."
- [[DT-007-checkout]]: the total amount is saved when the payment starts, and the customer pays this amount.

If a price changes in between, the order items plus the shipping fee no longer add up to the total amount paid, as [[DT-003-order]] requires. The checkout can stay open for a long time after a declined payment. The brief says only that later price changes do not affect existing orders. Sources: [[SRC-003-mvp-brief-for-shop-example]], [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. The checkout saves the unit prices together with the total amount, and the order takes them from there. The order always matches what the customer saw and paid. An old checkout keeps an old price.
2. As option 1, but a new payment after a declined one uses current prices. The online shop then has to show the customer the new total amount first.

**Resolution.** Open.
