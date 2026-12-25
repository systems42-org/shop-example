---
id: CON-005
type: constraint
title: Test data only for development and testing
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-002-order-a-chosen-book-online]]", "[[QR-001-confirmed-orders-survive-an-outage]]"]
tags: [constraint]
category: legal
---

# Test data only for development and testing

**Constraint.** Development and testing of the online shop use made-up orders only — no real customer data, and no one enters real payment details, including when AI is used for the work.

**Rationale / origin.** Stated by the [[STK-002-shop-owner]] in [[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]; reaffirmed for the whole MVP pilot in [[SRC-003-mvp-brief-for-shop-example]]; supports the GDPR position in [[CON-002-order-data-and-backups-stay-within-the-country-gdpr]].

**Impact.** Affects test fixtures and the pre-launch backup-restore test in [[QR-001-confirmed-orders-survive-an-outage]] (a test order is restored, not a real one), and the pilot payments through [[EIF-001-payperback-payment-service]] (test mode only, no money is taken).
