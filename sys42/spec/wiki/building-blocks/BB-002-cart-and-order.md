---
id: BB-002
type: building-block
title: Cart and Order
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-002-basket]]", "[[DT-003-order]]", "[[DT-006-checkout]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-online-shop]]"
drivers: ["[[FR-002-order-a-chosen-book-online]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]"]
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]", "[[DR-003-sqlite-instead-of-postgresql]]"]
uses: ["[[BB-001-title-list]]", "[[BB-003-payment-integration]]"]
location:
state: target
superseded-by:
---

# Cart and Order

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Manages the cart, the delivery address and the total amount, and creates the order. When the buyer starts the payment, it calculates the total amount on the server and saves cart and address with the amount as a [[DT-006-checkout]] — not yet an order. On successful payment it saves the [[DT-003-order]] and shows the confirmation.

## Interfaces

Queries titles through an interface behind which the source can be swapped ([[BB-001-title-list]] today, [[BB-006-wholesaler-catalogue]] later). Uses [[BB-003-payment-integration]] for the payment.

## Quality / Performance

## Open issues

None.
