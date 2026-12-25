---
id: DN-002
type: deployment-node
title: Test environment
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DN-001-vienna-virtual-server]]", "[[CON-005-test-data-only-for-development-and-testing]]", "[[EIF-001-payperback-payment-service]]"]
tags: [deployment-node]
stereotype: environment
parent: "[[DN-001-vienna-virtual-server]]"
hosts: []
connects:
  - {to: "[[EIF-001-payperback-payment-service]]", protocol: "HTTPS", note: "via the Payperback test service, which is not part of the shop"}
technology:
decisions: ["[[DR-003-sqlite-instead-of-postgresql]]"]
state: target
superseded-by:
---

# Test environment

> follows [[arc42]] (section 7)

## Purpose

Runs separately on the same server as production ([[DN-001-vienna-virtual-server]]), with its own database and the Payperback test service. Used for development and the pilot; test data only ([[CON-005-test-data-only-for-development-and-testing]]).
