---
id: DT-007
type: domain-term
title: Checkout
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-002-basket]]", "[[DT-003-order]]", "[[DT-006-delivery-address]]", "[[FR-002-order-a-book]]", "[[BB-002-basket-and-order]]", "[[ISS-015-what-happens-when-a-customer-abandons-the-payment]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Checkout

**Definition.** A saved purchase attempt with the basket, the delivery address and the total amount, from the start of the payment until it succeeds.

**In context.** The online shop saves the checkout when the customer starts the payment.

- After a declined payment, the checkout stays open and the customer can start a new payment.
- Only one payment is open at a time per checkout.
- At most one [[DT-003-order]] results from a checkout, even if the customer reloads the page.

**Distinguish from.** [[DT-002-basket]]: a basket is a selection without address or payment. [[DT-003-order]]: an order exists only after successful payment.
