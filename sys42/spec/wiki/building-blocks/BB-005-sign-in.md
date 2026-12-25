---
id: BB-005
type: building-block
title: Sign-in
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[STK-002-bookshop-owner]]", "[[STK-003-sales-assistant]]", "[[ISS-016-what-messages-does-the-order-overview-show]]", "[[ISS-020-when-does-the-online-shop-lock-sign-in-and-for-how-long]]", "[[ISS-027-when-are-failed-sign-in-attempts-counted-and-reset]]"]
tags: [building-block]
parent:
drivers: ["[[FR-003-view-an-order]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]"]
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]"]
uses: []
location:
state: planned
superseded-by:
---

# Sign-in

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Checks who may open the [[BB-004-order-overview]].

## Interfaces

- Accepts an account and its password. The [[STK-002-bookshop-owner]] and the [[STK-003-sales-assistant]] each have their own account.
- After an incorrect sign-in, says "Name or password is incorrect." and does not reveal which of them was wrong.
- Locks sign-in to an account for 15 minutes after 5 failed attempts. Other accounts are not affected.

## Open issues

- [[ISS-016-what-messages-does-the-order-overview-show]]
- [[ISS-027-when-are-failed-sign-in-attempts-counted-and-reset]]
