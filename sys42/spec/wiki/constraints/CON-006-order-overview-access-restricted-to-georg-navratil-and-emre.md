---
id: CON-006
type: constraint
title: Order overview access restricted to Georg Navratil and Emre Aksoy
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[STK-002-georg-navratil]]", "[[STK-003-emre-aksoy]]", "[[FR-002-process-an-online-order]]"]
tags: [constraint]
category: technical
---

# Order overview access restricted to Georg Navratil and Emre Aksoy

**Constraint.** The order overview in the bookshop contains customer data. Only Georg Navratil and his colleague Emre Aksoy may open it, after signing in on the shop computer. Each has their own account with a password; there is no shared account. After several failed attempts, sign-in is temporarily locked.

**Rationale / origin.** Imposed by the MVP brief: the order overview contains customer data and must be access-restricted. In the MVP, the bookseller only views orders and makes no changes. The technical concept by [[STK-004-amina-hodzic|Amina Hodžić]] specifies individual accounts and a lockout mechanism.

**Impact.** Affects [[FR-002-process-an-online-order|Process an online order]]: sign-in is required before the order overview is visible, and access is limited to [[STK-002-georg-navratil|Georg Navratil]] and [[STK-003-emre-aksoy|Emre Aksoy]].
