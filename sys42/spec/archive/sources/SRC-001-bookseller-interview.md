---
id: SRC-001
type: source
title: Bookseller interview
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/01-bookseller-interview.md
captured: 2026-12-25
sha256: 333233cd10959c51c0fb151c8dbb6aad5c25e81046da669de98a07f1885234ce
captured-pages: ["[[CON-002-order-data-location]]", "[[RES-001-introduction-budget]]", "[[RES-002-hosting-and-software-budget]]", "[[RES-003-technical-support-budget]]", "[[RES-004-training-time]]", "[[RES-005-technical-maintenance-time]]", "[[QR-001-mobile-ordering-usability]]", "[[CON-003-shop-account-ownership]]", "[[CON-004-development-and-test-orders]]", "[[GOAL-002-website-order-volume]]", "[[STK-002-bookshop-owner]]", "[[CTX-001-online-bookshop]]", "[[QR-002-recovery-of-confirmed-orders]]", "[[QR-003-shop-handover]]", "[[QR-004-backup-restoration-demonstration]]", "[[ISS-001-meaning-of-order-acknowledgement]]", "[[ISS-002-initial-release-scope]]", "[[ISS-003-shipment-charge-calculation]]", "[[ISS-004-recovery-guarantee]]", "[[ISS-005-website-order-counting]]", "[[ISS-006-replacement-support-responsibility]]", "[[ISS-007-introduction-budget-tax]]", "[[ISS-008-backup-demonstration-form]]", "[[ISS-009-online-product-range]]", "[[ISS-010-payment-methods]]"]
---

# Bookseller interview

Fictional interview with the owner of Buchhandlung Wiederkehr about the proposed online shop.

## Closing round
- Does acknowledgement mean receipt only, or also a promise of availability and supply? → Deferred, see [[ISS-001-meaning-of-order-acknowledgement]].
- Which capabilities, including collection and shipment, belong in the initial release? → Deferred, see [[ISS-002-initial-release-scope]].
- When and how are postage and packaging charges calculated and communicated? → Deferred, see [[ISS-003-shipment-charge-calculation]].
- Must every confirmed order be recoverable, including one confirmed immediately before an outage? → Deferred, see [[ISS-004-recovery-guarantee]].
- Which orders count toward the website order volume target? → Deferred, see [[ISS-005-website-order-counting]].
- Who arranges a replacement if the technical contact becomes unavailable? → Deferred, see [[ISS-006-replacement-support-responsibility]].
- Does the introduction budget include taxes? → Deferred, see [[ISS-007-introduction-budget-tax]].
- Must the backup demonstration restore the test order into a working shop, or is retrieving the data sufficient? → Deferred, see [[ISS-008-backup-demonstration-form]].
- Does the online shop offer only books or other shop products too? → Deferred, see [[ISS-009-online-product-range]].
- Which payment methods are supported and when does payment occur? → Deferred, see [[ISS-010-payment-methods]].


## Decisions in the opening round
- Offer collection and shipment; their initial-release timing remains open.
- Keep order data and backups, including those held by providers, in Austria.
- Two regular customers and one recent arrival must each order a known book on a phone without help and recognize that the order was received.
- The first shop-computer test identifies manual transfers between the shop, email and till; it does not require eliminating them.
- Do not create use cases from this interview; use cases will come with the MVP brief.
