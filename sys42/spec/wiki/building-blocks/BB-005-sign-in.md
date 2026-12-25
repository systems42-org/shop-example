---
id: BB-005
type: building-block
title: Sign-in
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[STK-002-shop-owner]]", "[[STK-004-shop-colleague]]", "[[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]", "[[FR-008-sign-in-to-open-the-order-list]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-online-shop]]"
drivers: ["[[FR-004-process-confirmed-online-orders-in-the-shop]]", "[[FR-008-sign-in-to-open-the-order-list]]", "[[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]"]
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]"]
uses: []
location:
state: target
superseded-by:
---

# Sign-in

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Checks who may open the [[BB-004-order-list]] order list. [[STK-002-shop-owner]] (Georg Navratil) and [[STK-004-shop-colleague]] (Emre Aksoy) each have their own account with a password; there is no shared account. After several failed attempts, sign-in is temporarily locked.

## Interfaces

Gates [[BB-004-order-list]]; see [[FR-008-sign-in-to-open-the-order-list]].

## Quality / Performance

## Open issues

None.
