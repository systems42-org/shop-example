---
id: SRC-004
type: source
title: Technical concept for Shop Example
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: archive/captured/03-technical-concept.md
captured: 2026-12-25
sha256: 9179a8a37b357d9fc5cab033c320a17704ca4cc9e29e2c285ff0aa82f58cb9e1
captured-pages: ["[[STK-003-technical-contact]]", "[[CC-005-operations-handover]]", "[[CC-004-automated-checks]]", "[[CC-003-logging-and-error-messages]]", "[[CC-002-money-handling]]", "[[ISS-031-unresolved-payment-retry]]", "[[ISS-030-sign-in-lock-thresholds]]", "[[ISS-029-sqlite-write-performance-threshold]]", "[[ISS-028-payment-success-without-buyer-return]]", "[[ISS-027-confirmed-order-recovery-conflict]]", "[[ISS-026-backup-location-conflict]]", "[[BB-007-wholesaler-catalogue]]", "[[RS-001-successful-payment]]", "[[RDM-001-release-2-wholesaler-catalogue]]", "[[DN-001-vienna-virtual-server]]", "[[CC-001-backup-and-recovery]]", "[[BB-006-sign-in]]", "[[BB-005-order-list]]", "[[BB-004-payment-integration]]", "[[BB-003-cart-and-order]]", "[[BB-002-title-list]]", "[[BB-001-shop-application]]"]
---

# Technical concept for Shop Example

A technical concept for the shop's architecture, operations and handover.

## Closing round

1. Who decides the technical questions? → Amina will prepare technical proposals; the owner decides if a proposal changes a business requirement.

## Decisions in the opening round
- The shop architecture is planned for the MVP; the wholesaler connection is planned for release 2 without a date.
- The owner will decide the backup location and recovery guarantee.
- Payment success without a buyer return, the SQLite performance threshold, sign-in lock values and retry conditions remain open.
