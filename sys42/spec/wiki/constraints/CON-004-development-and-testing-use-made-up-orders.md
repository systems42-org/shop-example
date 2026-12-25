---
id: CON-004
type: constraint
title: Development and testing use made-up orders
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[CON-003-customer-data-is-handled-under-the-gdpr]]", "[[RDM-001-mvp]]"]
tags: [constraint]
category: organizational
---

# Development and testing use made-up orders

**Constraint.** Development and testing use made-up orders, also when AI is used. This includes the entire pilot of the [[RDM-001-mvp]]. No one enters real payment details.

**Rationale / origin.** Set by the [[STK-002-bookshop-owner]], for whom made-up orders are enough for this work.

**Impact.** The [[STK-004-technical-contact-person]] needs a set of made-up orders. Real order data does not go into development tools or AI services.
