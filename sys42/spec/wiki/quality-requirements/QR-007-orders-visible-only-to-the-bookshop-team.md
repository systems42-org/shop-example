---
id: QR-007
type: quality-requirement
title: Orders visible only to the bookshop team
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-003-view-an-order]]", "[[STK-002-bookshop-owner]]", "[[STK-003-sales-assistant]]", "[[CON-003-customer-data-is-handled-under-the-gdpr]]", "[[BB-005-sign-in]]"]
tags: [quality-requirement]
dimensions: [secure]
priority: must
testable: true
---

# Orders visible only to the bookshop team

**Q42 dimensions.** Secure.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** Any person other than the [[STK-002-bookshop-owner]] and the [[STK-003-sales-assistant]].
- **Stimulus.** They try to open the order overview or an order.
- **Environment.** Any time, from any device.
- **Response.** The online shop refuses access and shows no customer data.
- **Measure.** Only the bookshop owner and the sales assistant can open the order overview, and only after signing in. Every other attempt is refused. Each of them has their own account with a password, and there is no shared account.

**Applies to.** [[FR-003-view-an-order]].
**Tensions.** None known.
