---
id: DN-002
type: deployment-node
title: Testumgebung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DN-001-virtueller-server-in-wien]]", "[[RS-001-zahlung-uber-payperback]]"]
tags: [deployment-node]
stereotype: environment
parent: "[[DN-001-virtueller-server-in-wien]]"
hosts: []
connects: []
technology:
decisions: ["[[DR-001-eine-einzige-webanwendung]]"]
state: current
superseded-by:
---

# Testumgebung

> follows [[arc42]] (section 7)

## Purpose

Läuft getrennt von der Produktivumgebung auf demselben Server ([[DN-001-virtueller-server-in-wien]]), mit eigener Datenbank und dem Payperback-Testdienst. Der Testdienst ist kein Teil des Shops.
