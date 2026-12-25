---
id: ISS-021
type: issue
title: What happens when a payment succeeds but no order is created?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-002-order-a-book]]", "[[EIF-001-payperback]]", "[[RS-001-pay-for-an-order]]", "[[BB-002-basket-and-order]]", "[[BB-003-payment-integration]]", "[[DT-007-checkout]]", "[[ISS-015-what-happens-when-a-customer-abandons-the-payment]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# What happens when a payment succeeds but no order is created?

**What's unresolved.** What the online shop does when Payperback has taken the payment, but the online shop creates no order. This can happen in two ways:

- The customer pays and closes the browser before returning to the online shop.
- The online shop cannot save the order after the successful payment.

**Affects.** [[FR-002-order-a-book]], steps 8 and 9, [[EIF-001-payperback]], [[RS-001-pay-for-an-order]], [[DT-007-checkout]]

**Context / evidence.** The online shop queries the payment result only "after the customer returns" ([[EIF-001-payperback]]). If they do not return, nothing on the pages makes the online shop ask. [[FR-002-order-a-book]] guarantees that there is no order without a payment, but not that every payment leads to an order. Sources: [[SRC-003-mvp-brief-for-shop-example]], [[SRC-004-technical-concept-for-shop-example]].

[[ISS-015-what-happens-when-a-customer-abandons-the-payment]] covers payments without a result. The missing responses that [[RDM-003-go-live]] handles are a different case too: here Payperback would answer. In the pilot no money is taken. From the go-live, a customer could have paid without an order existing.

**Options.**
1. The online shop also queries the results of open payments without the customer, for example every few minutes. It creates the order as soon as the payment has succeeded, and covers both cases. This is one more background task, and the customer sees no confirmation until they come back.
2. Payperback notifies the online shop of the result. This is quicker, but the sources do not say whether Payperback can do it.
3. The pilot leaves the case out, and [[RDM-003-go-live]] has to settle it. This keeps the MVP small, but the gap has to be listed as not included.

**Resolution.** Open.
