---
id: DT-003
type: domain-term
title: Order
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-005-delivery-address]]", "[[DT-006-checkout]]", "[[FR-002-order-a-chosen-book-online]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: entity
source-of-truth: the online shop
parent: []
attributes:
  - {name: "order number", type: string, multiplicity: "1", identifier: true}
  - {name: time, type: datetime, multiplicity: "1", identifier: false}
  - {name: "items with quantity and unit price", type: "line items", multiplicity: "1..*", identifier: false}
  - {name: "flat shipping fee", type: money, multiplicity: "1", identifier: false}
  - {name: "total amount", type: money, multiplicity: "1", identifier: false}
  - {name: "delivery address", type: "[[DT-005-delivery-address]]", multiplicity: "1", identifier: false}
relationships:
  - {to: "[[DT-005-delivery-address]]", label: "delivered to", kind: composition, multiplicity: "1"}
---

# Order

**Definition.** An order is the record of a purchase request that has been submitted and paid for.

**In context.** In Shop Example, once the contents of a [[DT-002-basket]] basket have been submitted as a purchase request and the payment via [[EIF-001-payperback-payment-service]] has succeeded — only then is the order created.

**Distinguish from.** Unlike a [[DT-002-basket]] basket, an order is submitted and recorded; unlike a [[DT-001-book]] book, it is a purchase record, not an article offered for sale.

**Identity.** The order number identifies the order.

**Attributes.** Order number, time, items with quantity and unit price, flat shipping fee, total amount and [[DT-005-delivery-address]] delivery address.

**Invariants / rules.**
- Later price changes do not affect existing orders.
