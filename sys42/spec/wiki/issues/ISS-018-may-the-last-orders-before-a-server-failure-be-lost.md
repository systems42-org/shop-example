---
id: ISS-018
type: issue
title: May the last orders before a server failure be lost?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[QR-003-received-orders-survive-an-outage]]", "[[CC-005-backup-and-recovery]]", "[[QR-002-immediate-feedback-after-ordering]]", "[[DN-004-backup-storage]]", "[[RDM-003-go-live]]", "[[DT-008-acknowledgement-of-receipt]]", "[[DT-009-order-acceptance]]", "[[FR-002-order-a-book]]", "[[ISS-029-how-does-order-acceptance-work]]", "[[ISS-030-how-many-seconds-may-the-backup-lag-behind]]", "[[ISS-031-who-checks-orders-against-payments-after-an-outage]]"]
tags: [issue]
severity: major
kind: contradiction
category: architecture
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# May the last orders before a server failure be lost?

**What's unresolved.** Whether an order confirmed in the last seconds before a server failure may be missing after the recovery.

**Affects.** [[QR-003-received-orders-survive-an-outage]], [[CC-005-backup-and-recovery]]

**Context / evidence.** [[QR-003-received-orders-survive-an-outage]] requires all confirmed orders to come back. The planned backup is delayed by a few seconds, so the last order may be missing. A customer would then have paid and seen a confirmation, but the bookshop would not know about the order. Sources: [[SRC-003-mvp-brief-for-shop-example]], [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. Keep the requirement and compare successful payments with the orders after a recovery. This shows that an order is missing, but Payperback receives only the total amount, not the books or the address.
2. Keep the requirement and confirm an order only once it has reached the backup storage. No confirmed order is lost, but the confirmation takes longer and depends on the backup storage.
3. Relax the requirement by a few seconds. The planned backup is then enough, but with real payments a paid order can disappear.

**Resolution.** Option 1 with a distinction, decided by Georg Navratil ([[STK-002-bookshop-owner]]).

- **Two terms.** The [[DT-008-acknowledgement-of-receipt]] says that the order has been received and makes no shipping commitment. It replaces the shipping commitment in [[SRC-003-mvp-brief-for-shop-example]]. The [[DT-009-order-acceptance]] is the binding commitment to deliver. The MVP has none. How it works is open, see [[ISS-029-how-does-order-acceptance-work]].
- **Outage.** All orders received are back by the next trading day at the latest. Only an order received in the few seconds of the transfer before the outage may be missing. This relaxes the requirement, which option 1 had kept. An accepted order is never lost.
- **Missing order.** It is noticed when the orders are checked against the payments at Payperback, and the payment is refunded.
- **Backup.** It stays as in [[SRC-004-technical-concept-for-shop-example]]. There is no additional email for outages. The order confirmation by email planned for the [[RDM-003-go-live]] stays.

How many seconds the gap may be at most is open, see [[ISS-030-how-many-seconds-may-the-backup-lag-behind]]. Who checks the orders and makes the refund is open, see [[ISS-031-who-checks-orders-against-payments-after-an-outage]]. Applied in [[QR-003-received-orders-survive-an-outage]], [[CC-005-backup-and-recovery]], [[FR-002-order-a-book]] and [[QR-002-immediate-feedback-after-ordering]].
