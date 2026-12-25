---
id: DN-001
type: deployment-node
title: Vienna virtual server
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DN-002-test-environment]]", "[[DN-003-backup-storage]]", "[[DN-004-domain-and-monitoring]]", "[[EIF-001-payperback-payment-service]]", "[[RES-002-operating-costs-and-maintenance-time]]"]
tags: [deployment-node]
stereotype: host
parent:
hosts: ["[[BB-001-title-list]]", "[[BB-002-cart-and-order]]", "[[BB-003-payment-integration]]", "[[BB-004-order-list]]", "[[BB-005-sign-in]]"]
connects:
  - {to: "[[EIF-001-payperback-payment-service]]", protocol: "HTTPS", note: "payment creation, redirect and server-side result query"}
  - {to: "[[DN-003-backup-storage]]", protocol: "Litestream", note: "continuous transfer of the database changes"}
  - {to: "[[DN-004-domain-and-monitoring]]", protocol: "HTTPS", note: "monitoring reports if the shop goes down"}
technology: small virtual server in a data centre in Vienna
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]", "[[DR-003-sqlite-instead-of-postgresql]]"]
state: target
superseded-by:
---

# Vienna virtual server

> follows [[arc42]] (section 7)

## Purpose

A small virtual server in a data centre in Vienna for 12 EUR per month. A web server for the encrypted connection and the application run on it; the application stores its data in a SQLite file on this server ([[DR-003-sqlite-instead-of-postgresql]]). The test environment ([[DN-002-test-environment]]) runs separately on the same server. If the server goes down, a new one is set up and the latest state is restored from [[DN-003-backup-storage]]; this is practised before launch with a test order and once a quarter after that.
