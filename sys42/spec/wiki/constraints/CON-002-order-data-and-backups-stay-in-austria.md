---
id: CON-002
type: constraint
title: Order data and backups stay in Austria
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-003-customer-data-is-handled-under-the-gdpr]]", "[[QR-003-confirmed-orders-survive-an-outage]]", "[[ISS-010-may-service-providers-process-customer-data-outside-austria]]", "[[ISS-017-where-are-the-backups-stored]]", "[[DN-004-backup-storage]]"]
tags: [constraint]
category: organizational
---

# Order data and backups stay in Austria

**Constraint.** Order data and all its backups are kept in Austria only.

**Rationale / origin.** Set by the [[STK-002-shop-owner]]. It is stricter than the GDPR, which does not require storage in Austria.

**Impact.** Rules out hosting and backup providers that store this data outside Austria. Narrows what the [[RES-002-monthly-budget-for-hosting-and-software]] can pay for. The location of the backup storage is open, see [[ISS-017-where-are-the-backups-stored]].
