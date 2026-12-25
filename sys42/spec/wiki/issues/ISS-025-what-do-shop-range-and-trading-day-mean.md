---
id: ISS-025
type: issue
title: What do shop, range and trading day mean?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CTX-001-shop-example-context]]", "[[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]]", "[[STK-001-customer]]", "[[STK-002-shop-owner]]", "[[RDM-004-collection-and-order-processing]]", "[[QR-003-confirmed-orders-survive-an-outage]]", "[[QR-005-range-usable-quickly-on-a-phone]]", "[[DT-001-book]]", "[[BB-001-title-list]]", "[[FR-002-order-a-book]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: content
raised-by: agent
owner: "[[STK-002-shop-owner]]"
resolved: null
---

# What do shop, range and trading day mean?

**What's unresolved.** The meaning of three terms that many pages use and no domain term defines.

**Affects.** [[CTX-001-shop-example-context]], [[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]], [[STK-001-customer]], [[RDM-004-collection-and-order-processing]], [[QR-003-confirmed-orders-survive-an-outage]], [[QR-005-range-usable-quickly-on-a-phone]]

**Context / evidence.** Sources: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]], [[SRC-003-mvp-brief-for-shop-example]], [[SRC-004-technical-concept-for-shop-example]].

- **Shop** means the online shop in [[FR-002-order-a-book]] ("The shop shows the title") and the bookshop in [[STK-001-customer]] ("Collect the book in the shop"). In [[RDM-004-collection-and-order-processing]], the team "processes orders in the shop", which can be read both ways.
- **Range** is what the customer opens in [[FR-002-order-a-book]] and [[QR-005-range-usable-quickly-on-a-phone]]. The data behind it is called Title List and later catalogue.
- **Trading day** sets the limit in [[QR-003-confirmed-orders-survive-an-outage]]: orders are back "by the next trading day". Which days count is not stated, for example Saturdays.

**Options.**
1. Add three domain terms: "Online shop" with the alias "Shop", "Range" and "Trading day". Write "bookshop" wherever the shop on site is meant. The shop owner names the trading days. This clears up all three, but about ten pages change.
2. Define only "Trading day", because a must requirement depends on it, and correct [[RDM-004-collection-and-order-processing]]. This is less work, but "shop" keeps two meanings.

**Resolution.** Open.
