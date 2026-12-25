---
id: DT-006
type: domain-term
title: Checkout
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-002-basket]]", "[[DT-003-order]]", "[[DT-005-delivery-address]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent: []
attributes:
  - {name: "items with quantity and unit price", type: "line items", multiplicity: "1..*", identifier: false}
  - {name: "delivery address", type: "[[DT-005-delivery-address]]", multiplicity: "1", identifier: false}
  - {name: "total amount", type: money, multiplicity: "1", identifier: false}
relationships:
  - {to: "[[DT-005-delivery-address]]", label: "delivered to", kind: composition, multiplicity: "1"}
  - {to: "[[DT-003-order]]", label: "becomes", kind: association, multiplicity: "0..1"}
source-of-truth: the online shop
---

# Checkout

**Definition.** A checkout is the saved state of a basket together with its delivery address and the server-calculated total amount while a payment is being processed; it is not yet an order.

**In context.** In Shop Example, when the buyer starts the payment, the [[DT-002-basket]] basket and the delivery address are saved with the total amount as a checkout (see [[FR-005-check-out-as-guest-and-pay-via-payperback]]); the [[DT-003-order]] is created only when the payment via [[EIF-001-payperback-payment-service]] succeeds.

**Distinguish from.** Unlike a [[DT-002-basket]] basket, a checkout is frozen for a payment attempt with the total amount calculated on the server; unlike a [[DT-003-order]] order, it is not yet paid and not yet recorded as an order.

**Identity.** The checkout has no number of its own; it is identified by the basket it was saved from.

**Attributes.** Items with quantity and unit price, delivery address, total amount.

**Invariants / rules.**
- Only one payment is open at a time per checkout.
- At most one order can result from a checkout, even if the buyer reloads the page.
- If the payment is declined, the checkout remains open and the buyer can start a new payment.
