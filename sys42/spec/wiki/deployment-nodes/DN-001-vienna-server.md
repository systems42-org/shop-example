---
id: DN-001
type: deployment-node
title: Vienna server
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[RES-002-hosting-and-software-budget]]"]
tags: [deployment-node]
stereotype: host
parent:
hosts: ["[[BB-001-title-list]]", "[[BB-002-cart-and-order]]", "[[BB-003-payment-integration]]", "[[BB-004-order-list]]", "[[BB-005-sign-in]]"]
connects:
  - {to: "[[DN-003-backup-storage]]", protocol: "HTTPS"}
  - {to: "[[EIF-001-payperback]]", protocol: "HTTPS"}
technology: TypeScript with Node.js and Fastify
decisions: ["[[DR-002-single-web-application]]", "[[DR-003-server-side-rendering-with-node-js-and-fastify]]"]
state: target
superseded-by:
---

# Vienna server

> follows [[arc42]] (section 7)

## Purpose

A small virtual server in a data centre in Vienna for 12 EUR per month. A web server for the encrypted connection and the application run on it. Hosts all shop building blocks and the SQLite database file. Together with backup storage (19 EUR), domain and monitoring (6 EUR), the total is 37 EUR per month.

## Technology

TypeScript with Node.js and Fastify, server-side rendered HTML. SQLite database file alongside the application.
