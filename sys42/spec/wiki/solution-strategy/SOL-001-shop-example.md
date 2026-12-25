---
id: SOL-001
type: solution-strategy
title: Shop Example
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CTX-001-shop-example-online-shop]]", "[[DR-001-single-web-application-for-shop-and-order-list]]", "[[DR-002-typescript-rendered-on-the-server]]", "[[DR-003-sqlite-instead-of-postgresql]]"]
tags: [solution-strategy]
drivers: ["[[CON-003-budget-limits-for-introduction-and-operation]]", "[[QR-001-confirmed-orders-survive-an-outage]]", "[[QR-003-ordering-on-a-smartphone]]", "[[QR-004-range-usable-within-two-seconds-on-4g]]", "[[QR-005-ordering-process-meets-wcag-2-2-level-aa]]", "[[QR-006-handover-to-another-technical-maintainer]]"]
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]", "[[DR-002-typescript-rendered-on-the-server]]", "[[DR-003-sqlite-instead-of-postgresql]]"]
state: target
superseded-by:
---

# Shop Example

> follows [[arc42]] (section 4)

## Strategy

- Few parts, low running cost ([[CON-003-budget-limits-for-introduction-and-operation]], 22 EUR per month, [[RES-002-operating-costs-and-maintenance-time]]) → one web application with five components instead of separate services → [[DR-001-single-web-application-for-shop-and-order-list]].
- Fast, accessible pages on a phone ([[QR-003-ordering-on-a-smartphone]], [[QR-004-range-usable-within-two-seconds-on-4g]], [[QR-005-ordering-process-meets-wcag-2-2-level-aa]]) → TypeScript rendered on the server with complete HTML pages and little JavaScript → [[DR-002-typescript-rendered-on-the-server]].
- Order data safe and cheap to operate ([[QR-001-confirmed-orders-survive-an-outage]], [[CON-003-budget-limits-for-introduction-and-operation]]) → one SQLite file next to the application, backed up continuously, instead of a database server → [[DR-003-sqlite-instead-of-postgresql]].
- Easy takeover ([[QR-006-handover-to-another-technical-maintainer]]) → the few parts, the handover materials and the crosscutting concepts ([[CC-001-amounts-in-whole-cents]], [[CC-002-logging-without-personal-data]], [[CC-003-plain-language-errors]], [[CC-004-automated-tests-before-every-version]]) keep day-to-day operation within one hour a week.
