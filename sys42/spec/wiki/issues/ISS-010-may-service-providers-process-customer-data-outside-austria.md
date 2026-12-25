---
id: ISS-010
type: issue
title: May service providers process customer data outside Austria?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[CON-003-customer-data-is-handled-under-the-gdpr]]", "[[CON-002-order-data-and-backups-stay-in-austria]]", "[[EIF-001-payperback]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: major
kind: question
category: commons
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# May service providers process customer data outside Austria?

**What's unresolved.** Whether providers other than those storing order data and backups, for example an email service, may process customer data outside Austria.

**Affects.** [[CON-003-customer-data-is-handled-under-the-gdpr]], [[CON-002-order-data-and-backups-stay-in-austria]]

**Context / evidence.** Order data and backups are kept in Austria only. The owner wants to know which service providers get customer data and what for. Source: [[SRC-001-interview-with-the-owner-of-a-small-bookshop]].

[[EIF-001-payperback]] is the first such provider. The brief names only the total amount as data passed to it, and says nothing about where it processes data. The MVP uses test mode and made-up orders. Source: [[SRC-003-mvp-brief-for-shop-example]].

**Options.**
1. Yes, in line with the GDPR and named to the owner. Common email and support services remain possible.
2. No, only in Austria. This narrows the choice of providers and may exceed the budget for hosting and software.

**Resolution.** Open.
