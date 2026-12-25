---
id: DN-004
type: deployment-node
title: Testumgebung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]"]
tags: [deployment-node]
stereotype: environment
parent: "[[DN-001-server]]"
hosts: []
connects: []
technology:
decisions: []
state: planned
superseded-by:
---

# Testumgebung

> follows [[arc42]] (section 7)

## Zweck

Läuft getrennt vom Shop auf demselben Server, mit eigener Datenbank und [[DN-006-payperback-testdienst]]. Sie enthält nur erfundene Bestellungen ([[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]).

## Offene Punkte

Läuft der Pilot hier? [[ISS-016-in-welcher-umgebung-lauft-der-pilot]]
