---
id: DT-008
type: domain-term
title: Order acceptance
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-003-order]]", "[[DT-007-acknowledgement-of-receipt]]", "[[RDM-003-release-3-go-live]]", "[[ISS-012-order-acceptance-before-go-live-mechanics-and-whether-an-imm]]"]
tags: [domain-term]
aliases: [acceptance, binding delivery commitment]
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Order acceptance

**Definition.** With order acceptance the bookshop makes a binding commitment to deliver; it happens only once availability for delivery is confirmed.

**In context.** In the MVP pilot there is no order acceptance, because all orders are made up ([[CON-005-test-data-only-for-development-and-testing]]). How acceptance works has to be settled before the go-live ([[RDM-003-release-3-go-live]]), legally too — whether a payment collected immediately already counts as acceptance is open ([[ISS-012-order-acceptance-before-go-live-mechanics-and-whether-an-imm]]). Decided by [[STK-002-shop-owner]] when resolving [[ISS-007-backup-replication-delay-vs-100-percent-restore-measure]].

**Distinguish from.** [[DT-007-acknowledgement-of-receipt]] — the acknowledgement of receipt only confirms that the order has been received, without a shipping commitment.
