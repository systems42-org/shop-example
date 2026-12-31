---
id: ISS-013
type: issue
title: "Order acceptance: how it works and legal classification before go-live"
status: open
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[DT-006-order-acceptance]]", "[[FR-001-place-an-order-online]]", "[[RDM-005-go-live-release]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: null
---

# Order acceptance: how it works and legal classification before go-live

**What's unresolved.** How [[DT-006-order-acceptance|Order acceptance]] works must be settled before the go-live, legally too: whether a payment collected immediately already counts as acceptance. In the MVP there is no order acceptance because all orders are made up.

**Affects.** [[DT-006-order-acceptance]], [[FR-001-place-an-order-online]], [[RDM-005-go-live-release]].

**Context / evidence.** The MVP brief defines the go-live release: "The shop opens to real customers, with live mode for payment, order confirmation by email, cancellation and the necessary legal texts." Order acceptance is the binding commitment to deliver, distinct from the [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]] shown immediately after payment. Whether the immediate payment collection legally constitutes acceptance is an open legal question.

**Options.**
1. To be settled with the owner before the go-live.

**Resolution.** Open. Raised during the resolution of [[ISS-007-possible-loss-of-last-order-during-backup-delay|ISS-007]] on 2026-12-31, when the distinction between acknowledgement of receipt and order acceptance was decided.
