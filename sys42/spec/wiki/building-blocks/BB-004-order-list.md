---
id: BB-004
type: building-block
title: Order List
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-003-order]]", "[[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-online-shop]]"
drivers: ["[[FR-004-process-confirmed-online-orders-in-the-shop]]", "[[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]"]
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]"]
uses: ["[[BB-002-cart-and-order]]", "[[BB-005-sign-in]]"]
location:
state: target
superseded-by:
---

# Order List

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Shows the bookshop team the orders after sign-in; reads them from [[BB-002-cart-and-order]]. Access is checked by [[BB-005-sign-in]].

## Interfaces

Reads confirmed [[DT-003-order]] records from [[BB-002-cart-and-order]].

## Quality / Performance

## Open issues

None.
