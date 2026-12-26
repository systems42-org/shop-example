---
id: DN-004
type: deployment-node
title: Testumgebung
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]", "[[RDM-001-mvp]]", "[[QR-001-bekanntes-buch-allein-am-handy-bestellen]]", "[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[CC-004-automatische-prufungen]]", "[[ISS-036-wie-erreichen-die-testpersonen-die-testumgebung]]"]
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

Hier läuft der Pilot ([[RDM-001-mvp]]). Die Testpersonen bestellen am eigenen Handy ([[QR-001-bekanntes-buch-allein-am-handy-bestellen]]), und die Ladezeit wird über 4G gemessen ([[QR-004-sortiment-am-handy-schnell-sichtbar]]). Für Entwicklung und automatische Tests ([[CC-004-automatische-prufungen]]) genügt der Entwicklungsrechner.

## Offene Punkte

Wie erreichen die Testpersonen die Testumgebung? [[ISS-036-wie-erreichen-die-testpersonen-die-testumgebung]]
