---
id: CON-002
type: constraint
title: Order data and backups stay in Austria
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]"]
related: ["[[CON-003-customer-data-is-handled-under-the-gdpr]]", "[[QR-003-confirmed-orders-survive-an-outage]]", "[[ISS-010-may-service-providers-process-customer-data-outside-austria]]"]
tags: [constraint]
category: organizational
---

# Order data and backups stay in Austria

**Constraint.** Order data and all its backups are kept in Austria only.

**Rationale / origin.** Set by the [[STK-002-shop-owner]]. It is stricter than the GDPR, which does not require storage in Austria.

**Impact.** Rules out hosting and backup providers that store this data outside Austria. Narrows what the [[RES-002-monthly-budget-for-hosting-and-software]] can pay for.
