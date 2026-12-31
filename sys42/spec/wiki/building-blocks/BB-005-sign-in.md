---
id: BB-005
type: building-block
title: Sign-in
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-context]]"
drivers: ["[[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]]"]
decisions: ["[[DR-002-single-web-application]]"]
uses: []
location:
state: target
superseded-by:
---

# Sign-in

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Checks who may open the order list. [[STK-002-georg-navratil|Georg Navratil]] and [[STK-003-emre-aksoy|Emre Aksoy]] each have their own account with a password. There is no shared account. After several failed attempts, sign-in is temporarily locked.

## Interfaces

Used by [[BB-004-order-list|Order List]] to verify access before showing orders.

## Quality / Performance

None stated.
