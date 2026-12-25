---
id: ISS-018
type: issue
title: May the last orders before a server failure be lost?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[QR-003-confirmed-orders-survive-an-outage]]", "[[CC-005-backup-and-recovery]]", "[[QR-002-immediate-feedback-after-ordering]]", "[[DN-004-backup-storage]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: major
kind: contradiction
category: architecture
raised-by: agent
owner: "[[STK-002-shop-owner]]"
resolved: null
---

# May the last orders before a server failure be lost?

**What's unresolved.** Whether an order confirmed in the last seconds before a server failure may be missing after the recovery.

**Affects.** [[QR-003-confirmed-orders-survive-an-outage]], [[CC-005-backup-and-recovery]]

**Context / evidence.** [[QR-003-confirmed-orders-survive-an-outage]] requires all confirmed orders to come back. The planned backup is delayed by a few seconds, so the last order may be missing. A customer would then have paid and seen a confirmation, but the bookshop would not know about the order. Sources: [[SRC-003-mvp-brief-for-shop-example]], [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. Keep the requirement and compare successful payments with the orders after a recovery. This shows that an order is missing, but Payperback receives only the total amount, not the books or the address.
2. Keep the requirement and confirm an order only once it has reached the backup storage. No confirmed order is lost, but the confirmation takes longer and depends on the backup storage.
3. Relax the requirement by a few seconds. The planned backup is then enough, but with real payments a paid order can disappear.

**Resolution.** Open.
