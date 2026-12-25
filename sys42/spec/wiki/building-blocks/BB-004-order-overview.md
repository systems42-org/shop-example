---
id: BB-004
type: building-block
title: Order Overview
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-003-order]]", "[[ISS-016-what-messages-does-the-order-overview-show]]"]
tags: [building-block]
parent:
drivers: ["[[FR-003-view-an-order]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]"]
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]", "[[DR-002-typescript-with-pages-rendered-on-the-server]]"]
uses: ["[[BB-002-basket-and-order]]", "[[BB-005-sign-in]]"]
location:
state: planned
superseded-by:
---

# Order Overview

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Shows the bookshop team the orders after sign-in.

## Interfaces

- Reads the orders from [[BB-002-basket-and-order]].
- Shows them only to someone whom [[BB-005-sign-in]] has let in.

## Open issues

- [[ISS-016-what-messages-does-the-order-overview-show]]
