---
id: BB-002
type: building-block
title: Basket and Order
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-002-basket]]", "[[DT-003-order]]", "[[DT-005-order-item]]", "[[DT-006-delivery-address]]", "[[DT-007-checkout]]", "[[ISS-015-what-happens-when-a-customer-abandons-the-payment]]", "[[RS-001-pay-for-an-order]]"]
tags: [building-block]
parent:
drivers: ["[[FR-002-order-a-book]]", "[[QR-002-immediate-feedback-after-ordering]]", "[[QR-006-accessible-ordering-process]]"]
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]", "[[DR-002-typescript-with-pages-rendered-on-the-server]]", "[[DR-003-sqlite-stores-all-data]]"]
uses: ["[[BB-001-title-list]]", "[[BB-003-payment-integration]]", "[[BB-006-wholesaler-catalogue]]"]
location:
state: planned
superseded-by:
---

# Basket and Order

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Manages the basket, the delivery address and the total amount, saves the checkout and creates the order.

## Interfaces

- Queries titles through an interface behind which the source can be swapped: [[BB-001-title-list]] in the MVP, [[BB-006-wholesaler-catalogue]] from [[RDM-002-wholesaler]] onwards.
- Has payments made and their results checked by [[BB-003-payment-integration]].
- Provides the orders to [[BB-004-order-overview]].

## Quality / Performance

- Calculates the total amount on the server.
- Creates at most one order per [[DT-007-checkout]].

## Open issues

- [[ISS-015-what-happens-when-a-customer-abandons-the-payment]]
