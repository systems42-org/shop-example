---
id: BB-002
type: building-block
title: Cart and Order
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-002-basket]]", "[[DT-003-order]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-context]]"
drivers: []
decisions: ["[[DR-002-single-web-application]]"]
uses: ["[[BB-001-title-list]]", "[[BB-003-payment-integration]]"]
location:
state: target
superseded-by:
---

# Cart and Order

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Manages the cart ([[DT-002-basket|Basket]]), delivery address and total amount, and creates the [[DT-003-order|Order]]. Calculates the total on the server and saves it with the cart and address as a checkout before payment. On payment success, saves the order.

## Interfaces

Uses [[BB-001-title-list|Title List]] (through an interface behind which the source can be swapped) and [[BB-003-payment-integration|Payment Integration]]. Queries titles through an interface so the source can be swapped to [[BB-006-wholesaler-catalogue|Wholesaler Catalogue]] later.

## Quality / Performance

Amounts of money are stored and calculated in whole cents (see [[CC-001-money-in-whole-cents]]).
