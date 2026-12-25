---
id: ISS-025
type: issue
title: What do shop, range and trading day mean?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CTX-001-shop-example-context]]", "[[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]]", "[[STK-001-customer]]", "[[STK-002-bookshop-owner]]", "[[RDM-004-collection-and-order-processing]]", "[[QR-003-received-orders-survive-an-outage]]", "[[QR-005-range-usable-quickly-on-a-phone]]", "[[DT-001-book]]", "[[BB-001-title-list]]", "[[FR-002-order-a-book]]", "[[DT-010-online-shop]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: content
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# What do shop, range and trading day mean?

**What's unresolved.** The meaning of "range" and "trading day", which many pages use and no domain term defines. "Shop" is settled, see [[DT-010-online-shop]].

**Affects.** [[CTX-001-shop-example-context]], [[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]], [[STK-001-customer]], [[RDM-004-collection-and-order-processing]], [[QR-003-received-orders-survive-an-outage]], [[QR-005-range-usable-quickly-on-a-phone]]

**Context / evidence.** Sources: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]], [[SRC-003-mvp-brief-for-shop-example]], [[SRC-004-technical-concept-for-shop-example]].

- **Shop** meant both the online shop and the bookshop in the wiki. The two names now keep them apart.
- **Range** is what the customer opens in [[FR-002-order-a-book]] and [[QR-005-range-usable-quickly-on-a-phone]]. The data behind it is called Title List and later catalogue.
- **Trading day** sets the limit in [[QR-003-received-orders-survive-an-outage]]: orders are back "by the next trading day". Which days count is not stated, for example Saturdays.

**Options.**
1. Add two domain terms, "Range" and "Trading day". The bookshop owner names the trading days. This clears up both.
2. Define only "Trading day", because a must requirement depends on it. "Range" stays without a definition.

**Resolution.** Partly decided by Georg Navratil ([[STK-002-bookshop-owner]]): "Online shop" is a domain term ([[DT-010-online-shop]]), and the physical shop is always called "bookshop". Applied throughout the wiki. "Range" and "trading day" are open.
