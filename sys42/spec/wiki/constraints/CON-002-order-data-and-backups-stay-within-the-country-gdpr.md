---
id: CON-002
type: constraint
title: "Order data and backups stay within the country (GDPR)"
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-002-bookseller-s-follow-up-e-mail-have-you-understood-me-correct]]"]
related: ["[[QR-001-confirmed-orders-survive-an-outage]]", "[[ISS-004-responsibility-for-keeping-the-provider-data-overview-up-to-date]]"]
tags: [constraint]
category: legal
---

# Order data and backups stay within the country (GDPR)

**Constraint.** Order data and its backups must stay within the country — "within the country" means **Austria**, for the backups too — and the shop must have an overview of which service providers receive customer data and for what purpose (GDPR).

**Rationale / origin.** Stated by the [[STK-002-shop-owner]] in [[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]] and sharpened in [[SRC-002-bookseller-s-follow-up-e-mail-have-you-understood-me-correct]]: Austria for data and backups; an overview of service providers and their customer data is wanted. Who keeps that overview up to date is open ([[ISS-004-responsibility-for-keeping-the-provider-data-overview-up-to-date]]).

**Impact.** Restricts hosting, backup and service-provider choices for the whole system; affects [[QR-001-confirmed-orders-survive-an-outage]] (backup location) and any external interface that carries customer data.
