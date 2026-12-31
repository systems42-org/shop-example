---
id: DN-004
type: deployment-node
title: Domain and monitoring
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-004-domain-and-important-accounts-in-the-shop-s-name]]", "[[STK-004-amina-hodzic]]"]
tags: [deployment-node]
stereotype: service
parent:
hosts: []
connects:
  - {to: "[[DN-001-vienna-server]]", protocol: "HTTPS"}
technology:
decisions: []
state: target
superseded-by:
---

# Domain and monitoring

> follows [[arc42]] (section 7)

## Purpose

Domain and monitoring services together for 6 EUR per month. If the shop goes down, [[STK-004-amina-hodzic|Amina Hodžić]] gets a message. All accounts and contracts are in the bookshop's name (see [[CON-004-domain-and-important-accounts-in-the-shop-s-name|CON-004]]).

## Technology

Domain registration and monitoring/alerting service.
