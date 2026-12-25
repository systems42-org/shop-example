---
id: DN-004
type: deployment-node
title: Domain and monitoring
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DN-001-vienna-virtual-server]]", "[[STK-003-technical-support-provider]]", "[[RES-002-operating-costs-and-maintenance-time]]"]
tags: [deployment-node]
stereotype: service
parent:
hosts: []
connects:
  - {to: "[[DN-001-vienna-virtual-server]]", protocol: "HTTPS", note: "monitors the shop"}
technology:
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]"]
state: target
superseded-by:
---

# Domain and monitoring

> follows [[arc42]] (section 7)

## Purpose

Domain and monitoring together for 6 EUR per month. If the shop goes down, the [[STK-003-technical-support-provider]] (Amina Hodžić) gets a message.
