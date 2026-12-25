---
id: DT-003
type: domain-term
title: Order
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-002-basket]]", "[[DT-004-enquiry]]", "[[ISS-001-what-does-the-shop-promise-straight-after-ordering]]", "[[ISS-002-how-do-customers-pay]]", "[[FR-002-order-a-book]]", "[[FR-003-view-an-order]]", "[[EIF-001-payperback]]", "[[ISS-013-what-shipping-fee-applies-after-the-mvp]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent: []
attributes:
  - {name: order number, type: text, multiplicity: "1", identifier: true}
  - {name: time, type: date and time, multiplicity: "1"}
  - {name: flat shipping fee, type: EUR, multiplicity: "1"}
  - {name: total amount, type: EUR, multiplicity: "1"}
relationships:
  - {to: "[[DT-005-order-item]]", label: contains, kind: composition, multiplicity: "1..*"}
  - {to: "[[DT-006-delivery-address]]", label: is sent to, kind: composition, multiplicity: "1"}
source-of-truth: Shop Example
---

# Order

**Definition.** A customer's purchase of books that the online shop has recorded after successful payment.

**Distinguish from.** [[DT-002-basket]]: an order exists only after successful payment, a basket is a selection made before ordering.

**Identity.** The order number.

**Attributes.** The total amount is the sum of the order items plus the flat shipping fee, which is EUR 5 per order in the [[RDM-001-mvp]]. The fee after that is open, see [[ISS-013-what-shipping-fee-applies-after-the-mvp]].

**Invariants / rules.**
- Every order is paid and confirmed. "Confirmed order" means the same as "order" ([[SRC-003-mvp-brief-for-shop-example|SRC-003, opening round 2]]).
- Later price changes do not affect an existing order.
