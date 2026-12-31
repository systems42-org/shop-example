---
id: QR-002
type: quality-requirement
title: Find confirmed orders after an outage
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-002-order-data-stays-in-austria]]", "[[DN-003-backup-storage]]", "[[DT-005-acknowledgement-of-receipt]]", "[[DT-006-order-acceptance]]"]
tags: [quality-requirement]
dimensions: [reliable]
priority: must
testable: true
---

# Find confirmed orders after an outage

**Q42 dimensions.** Reliable (recoverability).

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** The online shop.
- **Stimulus.** The online shop goes down.
- **Environment.** After the outage.
- **Response.** All orders received are back in the order overview. Only an order whose [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]] was shown in the few seconds of the transfer before the outage may be missing. An [[DT-006-order-acceptance|accepted order]] is never lost.
- **Measure.** All orders received are back in the order overview by the next trading day at the latest. A missing order is noticed when checking against the payments at [[EIF-001-payperback|Payperback]], and the payment is refunded. The maximum size of the transfer gap in seconds is open.

**Backup strategy.** Litestream continuously transfers changes in the database to the backup storage ([[DN-003-backup-storage]]) with a delay of a few seconds. In addition, a daily copy is kept for 30 days. If the server goes down, a new one is set up and the latest state is restored. There is no additional email to the customer.

**Applies to.** [[CTX-001-shop-example-context|Shop Example]]
**Tensions.** None. The bounded loss window and the Payperback reconciliation with refund resolve the contradiction from [[ISS-007-possible-loss-of-last-order-during-backup-delay|ISS-007]] (resolved). The maximum gap in seconds remains open.
