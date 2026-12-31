---
id: BB-004
type: building-block
title: Order List
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-003-order]]", "[[FR-002-process-an-online-order]]"]
tags: [building-block]
aliases: ["Order overview"]
parent: "[[CTX-001-shop-example-context]]"
drivers: ["[[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]]"]
decisions: ["[[DR-002-single-web-application]]"]
uses: ["[[BB-002-cart-and-order]]", "[[BB-005-sign-in]]"]
location:
state: target
superseded-by:
---

# Order List

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Shows the bookshop team the [[DT-003-order|orders]] after sign-in. Reads them from [[BB-002-cart-and-order|Cart and Order]]. In the MVP, view-only: no changes are made.

## Interfaces

Uses [[BB-002-cart-and-order|Cart and Order]] to read orders and [[BB-005-sign-in|Sign-in]] to check who may open the order list. Access restricted to [[STK-002-georg-navratil|Georg Navratil]] and [[STK-003-emre-aksoy|Emre Aksoy]] (see [[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre|CON-006]]).

## Quality / Performance

None stated.
