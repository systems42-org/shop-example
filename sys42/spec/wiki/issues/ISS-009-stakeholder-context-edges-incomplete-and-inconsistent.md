---
id: ISS-009
type: issue
title: Stakeholder context edges incomplete and inconsistent
status: open
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[STK-001-buyer]]", "[[STK-002-georg-navratil]]", "[[STK-003-emre-aksoy]]", "[[STK-004-amina-hodzic]]", "[[FR-001-place-an-order-online]]", "[[FR-002-process-an-online-order]]", "[[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]]", "[[CTX-001-shop-example-context]]", "[[DN-004-domain-and-monitoring]]", "[[DT-003-order]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: null
---

# Stakeholder context edges incomplete and inconsistent

**What's unresolved.** The stakeholder `provides:`/`receives:` edges from which the context diagram is projected are incomplete or inconsistent:

- [[STK-001-buyer|Buyer]] has empty `provides:` and `receives:`, although [[FR-001-place-an-order-online|Place an order online]] has the buyer supplying the order (items, delivery address) and receiving the confirmation.
- [[STK-003-emre-aksoy|Emre Aksoy]] has empty `receives:`, while [[STK-002-georg-navratil|Georg Navratil]] receives [[DT-003-order|Order]] — yet both may view the order overview after signing in ([[FR-002-process-an-online-order|FR-002]], [[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre|CON-006]], [[CTX-001-shop-example-context|CTX-001]]).
- [[STK-004-amina-hodzic|Amina Hodžić]] `receives:` is the plain text "Monitoring alerts about shop outages" instead of a link, while her `provides:` uses a wikilink. The monitoring service is [[DN-004-domain-and-monitoring|DN-004]], which has no inbound link because of this.
- The [[STK-003-emre-aksoy|STK-003]] page still says "Interactions. None yet." although FR-002, CON-006 and CTX-001 grant Emre Aksoy view access to the order overview. The capture of [[SRC-003-mvp-brief-for-shop-example|SRC-003]] updated FR-002, CON-006 and CTX-001 but not STK-003.

**Affects.** [[STK-001-buyer]], [[STK-002-georg-navratil]], [[STK-003-emre-aksoy]], [[STK-004-amina-hodzic]], [[FR-001-place-an-order-online]], [[FR-002-process-an-online-order]], [[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]], [[CTX-001-shop-example-context]], [[DN-004-domain-and-monitoring]], [[DT-003-order]]; the projected context diagram.

**Context / evidence.** FR-001 main flow: the buyer enters the full delivery address and immediately receives a confirmation with the order number. CTX-001 user roles: both Georg Navratil and Emre Aksoy view online orders on the shop computer. [[DN-004-domain-and-monitoring]]: "If the shop goes down, Amina Hodžić gets a message."

**Options.**
1. Complete the edges: STK-001 provides the order data and receives the confirmation, STK-003 receives [[DT-003-order|Order]] like STK-002, STK-004 `receives:` links [[DN-004-domain-and-monitoring]], and the STK-003 page names the order overview (view-only in the MVP) in its Interactions.
2. Leave the edges as they are: the context diagram then shows the buyer and Emre Aksoy without flows, and DN-004 stays unlinked.

**Resolution.** Open. Raised by Inspect on 2026-12-31.
