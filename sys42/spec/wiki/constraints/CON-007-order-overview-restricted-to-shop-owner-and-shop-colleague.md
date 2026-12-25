---
id: CON-007
type: constraint
title: Order overview restricted to shop owner and shop colleague
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-004-process-confirmed-online-orders-in-the-shop]]", "[[FR-008-sign-in-to-open-the-order-list]]", "[[BB-005-sign-in]]", "[[CON-002-order-data-and-backups-stay-within-the-country-gdpr]]", "[[STK-002-shop-owner]]", "[[STK-004-shop-colleague]]"]
tags: [constraint]
category: legal
---

# Order overview restricted to shop owner and shop colleague

**Constraint.** The order overview on the shop computer contains customer data; only the [[STK-002-shop-owner]] and the [[STK-004-shop-colleague]] may open it, and only after signing in.

**Rationale / origin.** Stated in [[SRC-003-mvp-brief-for-shop-example]]; supports the GDPR position in [[CON-002-order-data-and-backups-stay-within-the-country-gdpr]].

**Impact.** Affects [[FR-004-process-confirmed-online-orders-in-the-shop]]: the order overview requires a sign-in and offers no access to anyone else.
