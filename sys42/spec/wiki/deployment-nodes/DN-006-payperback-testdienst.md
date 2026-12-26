---
id: DN-006
type: deployment-node
title: Payperback-Testdienst
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[EIF-001-payperback]]", "[[BB-003-zahlungsanbindung]]", "[[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]", "[[ISS-020-womit-lauft-die-zahlung-im-pilot]]"]
tags: [deployment-node]
stereotype: container
parent: "[[DN-009-entwicklungsrechner]]"
hosts: []
connects: []
technology:
decisions: []
state: planned
superseded-by:
---

# Payperback-Testdienst

> follows [[arc42]] (section 7)

## Zweck

Kleiner, selbst betriebener Dienst, der in der Entwicklung die Rolle von [[EIF-001-payperback]] übernimmt. Er läuft auf dem Entwicklungsrechner, nicht auf dem Server. Er ist kein Teil des Shops. Auf seiner Bezahlseite wählt man „erfolgreich“ oder „abgelehnt“ und gibt keine Zahlungsdaten ein. Der Pilot verwendet den Testbetrieb von Payperback ([[ISS-020-womit-lauft-die-zahlung-im-pilot]]).
