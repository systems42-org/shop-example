---
id: EIF-001
type: external-interface
title: Payperback
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[CTX-001-online-bookshop]]", "[[FR-001-place-an-order]]"]
tags: [external-interface]
partner: Payperback
tier:
short-title:
flows:
  - {data: total amount, direction: outbound, format: unspecified, trigger: customer starts payment}
  - {data: payment success or decline, direction: inbound, format: unspecified, trigger: payment result}
---

# Payperback

**Purpose.** Payment service for customer orders. The MVP uses test mode, which takes no money; live mode is planned for go-live.

**Flows.** The shop sends the displayed total when the customer starts payment. Payperback reports success or decline.

**Belongs to.** [[CTX-001-online-bookshop]].

> [!note] Open points
> Handling a missing response is outside the MVP.
