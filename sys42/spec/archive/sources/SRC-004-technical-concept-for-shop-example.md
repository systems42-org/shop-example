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
captured-pages: ["[[ISS-020-when-does-the-online-shop-lock-sign-in-and-for-how-long]]", "[[BB-001-title-list]]", "[[BB-002-basket-and-order]]", "[[BB-003-payment-integration]]", "[[BB-004-order-overview]]", "[[BB-005-sign-in]]", "[[BB-006-wholesaler-catalogue]]", "[[CC-001-amounts-of-money-in-whole-cents]]", "[[CC-002-logging]]", "[[CC-003-error-messages]]", "[[CC-004-automated-tests]]", "[[CC-005-backup-and-recovery]]", "[[CON-002-order-data-and-backups-stay-in-austria]]", "[[DN-001-virtual-server]]", "[[DN-002-online-shop-application]]", "[[DN-003-test-environment]]", "[[DN-004-backup-storage]]", "[[DR-001-one-web-application-for-the-whole-online-shop]]", "[[DR-002-typescript-with-pages-rendered-on-the-server]]", "[[DR-003-sqlite-stores-all-data]]", "[[DT-002-basket]]", "[[DT-007-checkout]]", "[[EIF-001-payperback]]", "[[FR-002-order-a-book]]", "[[FR-003-view-an-order]]", "[[ISS-011-who-keeps-the-overview-of-service-providers]]", "[[ISS-015-what-happens-when-a-customer-abandons-the-payment]]", "[[ISS-016-what-messages-does-the-order-overview-show]]", "[[ISS-017-where-are-the-backups-stored]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]", "[[ISS-019-what-does-the-pilot-use-for-test-payments]]", "[[QR-003-received-orders-survive-an-outage]]", "[[QR-004-handover-to-another-technical-contact-person]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]", "[[RDM-001-mvp]]", "[[RDM-002-wholesaler]]", "[[RES-002-monthly-budget-for-hosting-and-software]]", "[[RS-001-pay-for-an-order]]", "[[SOL-001-shop-example]]", "[[STK-004-technical-contact-person]]"]
---

# Technical concept for Shop Example

Fictional technical concept by Amina Hodžić, technical contact person for Buchhandlung Wiederkehr, on the decisions, components, payment process, operations and backup of the shop.

## Closing round
1. What happens when a customer abandons the payment? → open, see [[ISS-015-what-happens-when-a-customer-abandons-the-payment]]
2. What messages does the order overview show? → open, see [[ISS-016-what-messages-does-the-order-overview-show]]
3. When does the shop lock sign-in, and for how long? → open, see [[ISS-020-when-does-the-online-shop-lock-sign-in-and-for-how-long]]
4. On which day were the three key decisions made? → Not known. The concept dates from December 2026, and the field stays empty.
5. Do the two added disadvantages apply? → Yes, both follow from the decisions [[DR-001-one-web-application-for-the-whole-online-shop]] and [[DR-002-typescript-with-pages-rendered-on-the-server]].

## Decisions in the opening round
1. Where are the backups stored? → open, see [[ISS-017-where-are-the-backups-stored]]
2. May a confirmed order be lost if the server fails? → open, see [[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]
3. Which terms apply? → "Basket" and "order overview" stay, "Cart" becomes an alias, and "Checkout" is a new term. The components are called "Basket and Order" and "Order Overview".
4. Which decisions get their own record? → All three key decisions: one web application, TypeScript rendered on the server, and SQLite. Amina Hodžić made them.
5. How do the components appear? → Six building blocks directly below the system. The five for the MVP are planned, and the Wholesaler Catalogue is the target and succeeds the Title List.
6. What does the pilot use for test payments? → open, see [[ISS-019-what-does-the-pilot-use-for-test-payments]]. The Payperback test service is not part of the shop.
