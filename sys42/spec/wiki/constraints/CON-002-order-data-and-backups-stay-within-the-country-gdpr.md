---
id: CON-002
type: constraint
title: "Order data and backups stay within the country (GDPR)"
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]"]
related: ["[[QR-001-confirmed-orders-survive-an-outage]]"]
tags: [constraint]
category: legal
---

# Order data and backups stay within the country (GDPR)

**Constraint.** Order data and its backups must stay within the country, and the shop must know which service providers receive customer data and for what purpose (GDPR).

**Rationale / origin.** Stated by the [[STK-002-shop-owner]] in [[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]].

**Impact.** Restricts hosting, backup and service-provider choices for the whole system; affects [[QR-001-confirmed-orders-survive-an-outage]] (backup location) and any external interface that carries customer data.
