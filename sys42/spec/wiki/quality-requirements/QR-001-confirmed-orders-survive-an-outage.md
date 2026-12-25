---
id: QR-001
type: quality-requirement
title: Confirmed orders survive an outage
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-002-bookseller-s-follow-up-e-mail-have-you-understood-me-correct]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-004-process-confirmed-online-orders-in-the-shop]]"]
tags: [quality-requirement]
dimensions: [reliable]
priority: must
testable: true
---

# Confirmed orders survive an outage

**Q42 dimensions.** Reliable. Every dimension the requirement touches, see https://quality.arc42.org/dimensions/

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** Shop staff ([[STK-002-shop-owner]]) or an automated backup process.
- **Stimulus.** The online shop goes down, or a restore from backup is performed; before the public launch, a test order is restored from backup once.
- **Environment.** Normal operation after launch; backups stored within the country ([[CON-002-order-data-and-backups-stay-within-the-country-gdpr]]).
- **Response.** The system keeps confirmed orders retrievable: after an outage the orders that had already been confirmed can be found again.
- **Measure.** 100% of the orders confirmed before the outage are back in the order overview by the next trading day at the latest; one successful restore of a test order from backup is demonstrated before launch.

**Applies to.** [[FR-002-order-a-chosen-book-online]], [[FR-004-process-confirmed-online-orders-in-the-shop]]
**Tensions.** [[CON-005-test-data-only-for-development-and-testing]] — the restore test uses a made-up test order.
