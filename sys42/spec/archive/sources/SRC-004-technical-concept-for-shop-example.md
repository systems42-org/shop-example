---
id: SRC-004
type: source
title: Technical concept for Shop Example
status: captured
created: 2026-12-31
updated: 2026-12-31
tags: [source]
source-type: document
origin: archive/captured/03-technical-concept.md
captured: 2026-12-31
sha256: 9179a8a37b357d9fc5cab033c320a17704ca4cc9e29e2c285ff0aa82f58cb9e1
captured-pages: ["[[DR-001-sqlite-instead-of-postgresql]]", "[[DR-002-single-web-application]]", "[[DR-003-server-side-rendering-with-node-js-and-fastify]]", "[[BB-001-title-list]]", "[[BB-002-cart-and-order]]", "[[BB-003-payment-integration]]", "[[BB-004-order-list]]", "[[BB-005-sign-in]]", "[[BB-006-wholesaler-catalogue]]", "[[RS-001-payment-flow]]", "[[CC-001-money-in-whole-cents]]", "[[CC-002-logs-without-personal-data]]", "[[CC-003-plain-language-error-messages]]", "[[CC-004-automated-tests-before-every-version]]", "[[DN-001-vienna-server]]", "[[DN-002-test-environment]]", "[[DN-003-backup-storage]]", "[[DN-004-domain-and-monitoring]]", "[[ISS-006-backup-storage-location-contradicts-austria-constraint]]", "[[ISS-007-possible-loss-of-last-order-during-backup-delay]]", "[[CON-005-handover-package-on-a-switch]]", "[[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]]", "[[QR-001-restore-a-test-order-from-a-backup-before-launch]]", "[[QR-002-find-confirmed-orders-after-an-outage]]", "[[EIF-001-payperback]]", "[[RDM-004-wholesaler-release]]", "[[STK-004-amina-hodzic]]"]
---

# Technical concept for Shop Example

Fictional technical concept by Amina Hodžić, technical contact for Buchhandlung Wiederkehr, December 2026. Defines the architecture: single web application with Node.js/Fastify, SQLite, server-side rendering, six building blocks, payment flow, operations setup, backup strategy, and crosscutting practices.

## Closing round
1. Backup storage location (Finland) contradicts CON-002 (Austria) → ISS-006 filed; owner decides.
2. Possible loss of last order during backup delay → ISS-007 filed; owner decides.

## Decisions in the opening round
- Three decision records created: DR-001 (SQLite instead of PostgreSQL), DR-002 (single web application), DR-003 (server-side rendering with Node.js/Fastify), all decided by Amina Hodžić.
- Six building blocks created: BB-001 (Title List), BB-002 (Cart and Order), BB-003 (Payment Integration), BB-004 (Order List), BB-005 (Sign-in), BB-006 (Wholesaler Catalogue).
- One runtime scenario created: RS-001 (payment flow with 5-step process).
- Four crosscutting concepts created: CC-001 (money in whole cents), CC-002 (logs without personal data), CC-003 (plain language error messages), CC-004 (automated tests before every version).
- Four deployment nodes created: DN-001 (Vienna server), DN-002 (test environment), DN-003 (backup storage), DN-004 (domain and monitoring).
- CON-005 extended with handover package contents (source code, operations guide, account list).
- CON-006 extended with individual accounts, no shared account, temporary lockout.
- QR-001 and QR-002 refined with Litestream backup strategy and quarterly practice.
- EIF-001 updated: Payment Integration is the only component talking to Payperback; test service stands in for test mode.
- RDM-004 updated: Wholesaler Catalogue replaces Title List through a swappable interface.
- STK-004 updated: Amina Hodžić authored the technical concept and receives monitoring alerts.
