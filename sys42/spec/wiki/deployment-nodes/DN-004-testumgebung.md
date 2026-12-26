---
id: DN-004
type: deployment-node
title: Testumgebung
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DN-002-webserver]]", "[[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]", "[[RDM-001-mvp]]", "[[QR-001-bekanntes-buch-allein-am-handy-bestellen]]", "[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[CC-004-automatische-prufungen]]", "[[ISS-036-wie-erreichen-die-testpersonen-die-testumgebung]]", "[[EIF-001-payperback]]", "[[ISS-020-womit-lauft-die-zahlung-im-pilot]]", "[[DN-009-entwicklungsrechner]]"]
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

Läuft getrennt vom Shop auf demselben Server, mit eigener Datenbank. Die Testumgebung enthält nur erfundene Bestellungen ([[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]). Die Zahlung läuft über den Testbetrieb von [[EIF-001-payperback]] ([[ISS-020-womit-lauft-die-zahlung-im-pilot]]).

Hier läuft der Pilot ([[RDM-001-mvp]]). Die Testumgebung hat eine eigene Adresse über [[DN-002-webserver]], mit einem gemeinsamen Zugangsschutz ([[ISS-036-wie-erreichen-die-testpersonen-die-testumgebung]]). Die Testpersonen bestellen am eigenen Handy ([[QR-001-bekanntes-buch-allein-am-handy-bestellen]]), und die Ladezeit wird über 4G gemessen ([[QR-004-sortiment-am-handy-schnell-sichtbar]]). Für Entwicklung und automatische Tests ([[CC-004-automatische-prufungen]]) genügt [[DN-009-entwicklungsrechner]].

## Offene Punkte

Keine.
