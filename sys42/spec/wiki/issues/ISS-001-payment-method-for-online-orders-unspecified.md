---
id: ISS-001
type: issue
title: Payment method for online orders unspecified
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-002-order-a-chosen-book-online]]", "[[FR-003-collect-an-ordered-book-in-the-shop]]", "[[EIF-001-payperback-payment-service]]"]
tags: [issue]
severity: major
kind: question
category: functional
raised-by: capture
owner: "[[STK-002-shop-owner]]"
resolved: 2026-12-25
---

# Payment method for online orders unspecified

**What's unresolved.** The interview never says how an online order is paid for.

**Affects.** [[FR-002-order-a-chosen-book-online]], [[FR-003-collect-an-ordered-book-in-the-shop]].

**Context / evidence.** [[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]] describes ordering, confirmation, collection and per-shipment postage, but no payment step.

**Options.**
1. Pay on collection in the shop — simplest, matches the collection model.
2. Pay by invoice or bank transfer after ordering — fits customers who moved away.
3. Online payment at order time — fastest confirmation, but adds a payment provider and its data flows (see [[CON-002-order-data-and-backups-stay-within-the-country-gdpr]]).

**Resolution.** Online payment at order time via [[EIF-001-payperback-payment-service]] Payperback: the shop passes the total amount shown to Payperback and the order is created only after Payperback reports success. The MVP uses Payperback's test mode only; live mode comes with the go-live ([[RDM-003-release-3-go-live]]). Captured in the main flow of [[FR-002-order-a-chosen-book-online]]; decided in the closing round of [[SRC-003-mvp-brief-for-shop-example]].
