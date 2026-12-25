---
id: ISS-012
type: issue
title: "Order acceptance before go-live: mechanics and whether an immediately collected payment counts as acceptance"
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-008-order-acceptance]]", "[[DT-007-acknowledgement-of-receipt]]", "[[FR-002-order-a-chosen-book-online]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]", "[[RDM-003-release-3-go-live]]", "[[EIF-001-payperback-payment-service]]", "[[ISS-007-backup-replication-delay-vs-100-percent-restore-measure]]"]
tags: [issue]
severity: major
kind: question
category:
raised-by: "[[STK-002-shop-owner]]"
owner: "[[STK-002-shop-owner]]"
resolved: null
---

# Order acceptance before go-live: mechanics and whether an immediately collected payment counts as acceptance

**What's unresolved.** How [[DT-008-order-acceptance]] works has to be settled before the go-live ([[RDM-003-release-3-go-live]]), legally too: in particular, whether a payment collected immediately already counts as acceptance. In the MVP there is no order acceptance, because all orders are made up ([[CON-005-test-data-only-for-development-and-testing]]).

**Affects.** [[DT-008-order-acceptance]], [[FR-002-order-a-chosen-book-online]], [[FR-005-check-out-as-guest-and-pay-via-payperback]], [[RDM-003-release-3-go-live]].

**Context / evidence.** Raised by [[STK-002-shop-owner]] (Georg Navratil) on 2026-12-25 when resolving [[ISS-007-backup-replication-delay-vs-100-percent-restore-measure]]: acknowledgement of receipt ([[DT-007-acknowledgement-of-receipt]]) and order acceptance ([[DT-008-order-acceptance]]) are kept apart; the MVP brief's shipping commitment ([[SRC-003-mvp-brief-for-shop-example]]) is replaced by the acknowledgement text.

**Options.**
1. Order acceptance as a separate explicit step after availability for delivery is confirmed — the buyer would see acknowledgement of receipt first and acceptance later; the legal and UX implications are to be settled before go-live.
2. The immediately collected payment itself counts as acceptance — simpler flow, but the legal implications of treating the payment as acceptance are to be settled before go-live.

**Resolution.** Open.
