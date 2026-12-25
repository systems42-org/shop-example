---
id: ISS-031
type: issue
title: Who checks orders against payments after an outage?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CC-005-backup-and-recovery]]", "[[QR-003-received-orders-survive-an-outage]]", "[[EIF-001-payperback]]", "[[RDM-003-go-live]]", "[[STK-002-bookshop-owner]]", "[[STK-004-technical-contact-person]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# Who checks orders against payments after an outage?

**What's unresolved.**

- Who checks the orders against the payments at Payperback after an outage, and who makes the refund.
- Whether Payperback can list payments and refund them.

**Affects.** [[CC-005-backup-and-recovery]], [[QR-003-received-orders-survive-an-outage]], [[EIF-001-payperback]]

**Context / evidence.** After an outage, a missing order is noticed when the orders are checked against the payments, and the payment is refunded ([[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]). The sources describe Payperback only as taking a payment and reporting its result. They mention neither a list of payments nor refunds. In the MVP, Payperback takes no money, so refunds matter from the [[RDM-003-go-live]] onwards. Sources: [[SRC-003-mvp-brief-for-shop-example]], [[SRC-004-technical-concept-for-shop-example]].

**Options.** They are suggestions and have no source.
1. The [[STK-004-technical-contact-person]] does both as part of the recovery. It is one task in one place, but they need access to the payments.
2. The [[STK-004-technical-contact-person]] checks, and the [[STK-002-bookshop-owner]] makes the refund. The bookshop keeps control of its money, but the two have to coordinate.

Both options depend on what Payperback can do. The [[STK-004-technical-contact-person]] has to find that out.

**Resolution.** Open.
