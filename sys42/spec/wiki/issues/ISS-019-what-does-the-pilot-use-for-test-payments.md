---
id: ISS-019
type: issue
title: What does the pilot use for test payments?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[EIF-001-payperback]]", "[[RDM-001-mvp]]", "[[BB-003-payment-integration]]", "[[DN-003-test-environment]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: major
kind: ambiguity
category: architecture
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# What does the pilot use for test payments?

**What's unresolved.** Whether the pilot uses Payperback's own test mode or the bookshop's Payperback test service, and so whether it tests the real connection.

**Affects.** [[EIF-001-payperback]], [[RDM-001-mvp]], [[BB-003-payment-integration]], [[DN-003-test-environment]]

**Context / evidence.** The MVP brief says that Payperback has a test mode and that the MVP uses only this mode. The technical concept also mentions test mode, but plans a small Payperback test service of its own "for development and the pilot". The test service is not part of the online shop. Sources: [[SRC-003-mvp-brief-for-shop-example]], [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. The test service stands in for Payperback. The pilot does not depend on Payperback, but the real connection is first tested before the go-live.
2. Payperback's own test mode. The real connection is tested early, and the test service is only for development.

**Resolution.** Open.
