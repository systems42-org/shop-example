---
id: DN-002
type: deployment-node
title: Test environment
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-003-made-up-orders-for-development-and-testing]]"]
tags: [deployment-node]
stereotype: environment
parent: "[[DN-001-vienna-server]]"
hosts: []
connects:
  - {to: "[[EIF-001-payperback]]", protocol: "HTTPS", note: "test mode"}
technology:
decisions: []
state: target
superseded-by:
---

# Test environment

> follows [[arc42]] (section 7)

## Purpose

Runs separately on the same Vienna server, with its own database and the Payperback test service. Used for development and the pilot with made-up orders only (see [[CON-003-made-up-orders-for-development-and-testing|CON-003]]).

## Technology

Same application as production, separate SQLite database file. Payperback test service stands in for [[EIF-001-payperback|Payperback]] test mode.
