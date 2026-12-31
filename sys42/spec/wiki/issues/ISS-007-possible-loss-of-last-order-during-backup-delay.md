---
id: ISS-007
type: issue
title: Possible loss of last order during backup delay
status: resolved
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[QR-002-find-confirmed-orders-after-an-outage]]", "[[DN-003-backup-storage]]", "[[FR-001-place-an-order-online]]", "[[FR-002-process-an-online-order]]", "[[DT-005-acknowledgement-of-receipt]]", "[[DT-006-order-acceptance]]", "[[ISS-013-order-acceptance-how-it-works-and-legal-classification-befor]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: 2026-12-31
---

# Possible loss of last order during backup delay

**What's unresolved.** Litestream transfers database changes to backup storage with a delay of a few seconds. If the server goes down during exactly that window, the last order may be missing. This contradicts [[QR-002-find-confirmed-orders-after-an-outage|QR-002]] which requires that no confirmed order is lost after an outage.

**Affects.** [[QR-002-find-confirmed-orders-after-an-outage]], [[DN-003-backup-storage]], [[FR-002-process-an-online-order]].

**Context / evidence.** [[SRC-004-technical-concept-for-shop-example]]: "The transfer is delayed by a few seconds. If the server goes down during exactly that time, the last order may be missing." [[QR-002-find-confirmed-orders-after-an-outage]]: "No confirmed order is lost; all of them are back in the order overview."

**Options.**
1. Accept the risk — the few-second window is rare and the impact is limited
2. Reduce the delay — use synchronous replication or a different backup strategy
3. Change QR-002 — allow a small window of potential loss

**Resolution.** Resolved on 2026-12-31. Decided by [[STK-002-georg-navratil|Georg Navratil]], none of the three options as written. The decision:

- Two terms are kept apart and added to the glossary: [[DT-005-acknowledgement-of-receipt|Acknowledgement of receipt]] (immediate confirmation after payment, no shipping commitment, text: "Thank you for your order! It has reached us safely. We will take care of it personally.") replaces the shipping commitment in the MVP brief; [[DT-006-order-acceptance|Order acceptance]] (binding commitment to deliver, only once availability is confirmed) is distinct. In the MVP there is no order acceptance. How it works and its legal classification (whether immediate payment counts as acceptance) is open as [[ISS-013-order-acceptance-how-it-works-and-legal-classification-befor|ISS-013]], to be settled before the go-live.
- For outages, [[QR-002-find-confirmed-orders-after-an-outage|QR-002]] is revised: all orders received are back in the order overview by the next trading day at the latest; only an order received in the few seconds of the transfer before the outage may be missing; an accepted order is never lost; a missing order is noticed when checking against the payments at [[EIF-001-payperback|Payperback]] and the payment is refunded. The backup stays as in the technical concept, no additional email. The maximum gap in seconds is left open.

[[FR-001-place-an-order-online|FR-001]] and [[FR-002-process-an-online-order|FR-002]] were updated accordingly.
