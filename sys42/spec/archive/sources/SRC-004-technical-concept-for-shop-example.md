---
id: SRC-004
type: source
title: Technical concept for Shop Example
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/03-technical-concept.md
captured: 2026-12-25
sha256: 9179a8a37b357d9fc5cab033c320a17704ca4cc9e29e2c285ff0aa82f58cb9e1
captured-pages: ["[[DT-006-checkout]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]", "[[FR-008-sign-in-to-open-the-order-list]]", "[[QR-006-handover-to-another-technical-maintainer]]", "[[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]", "[[RES-002-operating-costs-and-maintenance-time]]", "[[EIF-001-payperback-payment-service]]", "[[CTX-001-shop-example-online-shop]]", "[[DT-003-order]]", "[[DR-001-single-web-application-for-shop-and-order-list]]", "[[DR-002-typescript-rendered-on-the-server]]", "[[DR-003-sqlite-instead-of-postgresql]]", "[[SOL-001-shop-example]]", "[[BB-001-title-list]]", "[[BB-002-cart-and-order]]", "[[BB-003-payment-integration]]", "[[BB-004-order-list]]", "[[BB-005-sign-in]]", "[[BB-006-wholesaler-catalogue]]", "[[RS-001-payment-via-payperback]]", "[[DN-001-vienna-virtual-server]]", "[[DN-002-test-environment]]", "[[DN-003-backup-storage]]", "[[DN-004-domain-and-monitoring]]", "[[CC-001-amounts-in-whole-cents]]", "[[CC-002-logging-without-personal-data]]", "[[CC-003-plain-language-errors]]", "[[CC-004-automated-tests-before-every-version]]", "[[ISS-006-backup-storage-location-finland-vs-austria-only]]", "[[ISS-007-backup-replication-delay-vs-100-percent-restore-measure]]", "[[ISS-008-handover-entirely-without-the-previous-support]]"]
---

# Technical concept for Shop Example

Fictional technical concept by Amina Hodžić ([[STK-003-technical-support-provider]]), December 2026: one server-rendered TypeScript web application on Node.js/Fastify with a SQLite file, five components for the MVP, Payperback payment with a server-side result check, and operation on a small Vienna server with backups, at 22 EUR per month.

## Closing round
1. Payperback test service as its own EIF page? → no, kept inside DN-002-test-environment and noted on EIF-001; the test service is not part of the shop.
2. EIF page for the book wholesaler now? → no, wait until release 2; BB-006-wholesaler-catalogue (planned) and ISS-003-stock-availability-source-for-the-online-shop carry it.
3. Quarterly restore drill into QR-001? → no, left as an operational note on DN-001-vienna-virtual-server and DN-003-backup-storage.
4. Backup storage in Finland vs CON-002 (Austria only) → open, owner decides, see ISS-006-backup-storage-location-finland-vs-austria-only.
5. Backup replication delay vs QR-001's 100% measure → open, the possible loss is not accepted, owner decides, see ISS-007-backup-replication-delay-vs-100-percent-restore-measure.
6. Handover entirely without the previous support → open, owner decides, see ISS-008-handover-entirely-without-the-previous-support.

## Decisions in the opening round
- Backup storage in Finland conflicts with CON-002 (Austria for backups): left open, CON-002 unchanged, filed as an Issue for the shop owner — the loss/location decision is the owner's.
- "Checkout" is captured as its own domain term DT-006 with the invariants one open payment per checkout and at most one order per checkout.
- QR-001's 100% measure is not relaxed for the backup replication delay; the possible loss of the last order is not accepted and goes to the owner as an Issue.
- The three key decisions (single web application, server-rendered TypeScript, SQLite) become three decision records DR-001..DR-003 plus a solution strategy; Amina Hodžić (STK-003) made the decisions.
- The sign-in mechanics (individual accounts, no shared account, temporary lockout) are captured as a functional requirement FR-008 under FR-004, per the method.
- The handover is captured as quality requirement QR-006 (maintainable); whether takeover must work entirely without the previous support stays open as an Issue.
- The 22 EUR/month operating costs are captured as RES-002; the one hour per week is the shop owner's own maintenance time in day-to-day operation (already in RES-001).
- The session was started with Mistral Large 4 in Vibe; this matches the tagline convention already recorded in `sys42/sys42.yaml`, so no wiki page was needed.
