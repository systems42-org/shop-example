---
id: SOL-001
type: solution-strategy
title: Shop Example
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[RES-002-monthly-budget-for-hosting-and-software]]", "[[RES-005-time-of-the-bookshop-owner-for-technical-maintenance]]", "[[CC-005-backup-and-recovery]]", "[[RS-001-pay-for-an-order]]", "[[RDM-002-wholesaler]]"]
tags: [solution-strategy]
drivers: ["[[QR-003-received-orders-survive-an-outage]]", "[[QR-004-handover-to-another-technical-contact-person]]", "[[QR-005-range-usable-quickly-on-a-phone]]", "[[QR-006-accessible-ordering-process]]", "[[GOAL-002-regular-orders-through-the-website]]"]
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]", "[[DR-002-typescript-with-pages-rendered-on-the-server]]", "[[DR-003-sqlite-stores-all-data]]"]
state: planned
superseded-by:
---

# Shop Example

> follows [[arc42]] (section 4)

## Strategy

The online shop consists of as few parts as possible, because orders, budget and maintenance time are small and another person has to be able to take it over.

- **Easy to operate and hand over** ([[QR-004-handover-to-another-technical-contact-person]]) → one application with internal components: [[DR-001-one-web-application-for-the-whole-online-shop]]
- **Fast and accessible on a phone** ([[QR-005-range-usable-quickly-on-a-phone]], [[QR-006-accessible-ordering-process]]) → complete pages from the server with little JavaScript: [[DR-002-typescript-with-pages-rendered-on-the-server]]
- **Little operational work** ([[RES-002-monthly-budget-for-hosting-and-software]]) → data in a file, no database server: [[DR-003-sqlite-stores-all-data]]
- **Orders survive an outage** ([[QR-003-received-orders-survive-an-outage]]) → continuous backup and practised recovery: [[CC-005-backup-and-recovery]]
- **Exactly one order per purchase** ([[FR-002-order-a-book]]) → the online shop checks every payment result directly with Payperback: [[RS-001-pay-for-an-order]]
- **Wholesaler later** ([[RDM-002-wholesaler]]) → titles are queried through an interface whose source can be swapped: [[BB-002-basket-and-order]]
