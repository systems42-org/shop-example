---
id: DN-001
type: deployment-node
title: Vienna virtual server
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: []
tags: [deployment-node]
stereotype: host
parent:
hosts: ["[[BB-001-shop-application]]"]
connects: []
technology:
decisions: []
state: planned
superseded-by:
---

# Vienna virtual server

> follows [[arc42]] (section 7)

## Purpose

A planned virtual server in Vienna runs the application and a web server for encrypted connections. A separate test environment with its own database and Payperback test service runs on the same server. The quoted server cost is EUR 12 per month.
