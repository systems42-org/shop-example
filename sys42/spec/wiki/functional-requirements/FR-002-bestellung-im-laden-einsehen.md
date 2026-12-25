---
id: FR-002
type: functional-requirement
title: Bestellung im Laden einsehen
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: []
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
building-blocks: ["[[BB-004-anmeldung]]", "[[BB-005-bestellubersicht]]"]
priority: Should
lane: backbone
order:
goal: []
delivery:
delivery-checked:
primary-actor: "[[STK-002-inhaber-der-buchhandlung]]"
supporting-actors: []
use-case-scope: "[[CTX-001-shop-der-buchhandlung-wiederkehr]]"
---

# Bestellung im Laden einsehen

## Ziel

Der Buchhändler findet die Angaben für den Versand einer eingegangenen Bestellung.

## Voraussetzungen

Eine Bestellung ist eingegangen. Nur Georg Navratil und Emre Aksoy dürfen die Übersicht nach Anmeldung öffnen. Beide haben jeweils ein eigenes Konto mit Passwort; ein gemeinsames Konto gibt es nicht. Nach fünf Fehlversuchen wird die Anmeldung für das betroffene Konto 15 Minuten lang gesperrt: [[ISS-012-schwelle-und-dauer-der-anmeldesperre]].

## Hauptablauf

1. Der [[STK-002-inhaber-der-buchhandlung|Buchhändler]] meldet sich am Ladencomputer an.
2. Der Buchhändler öffnet die Bestellübersicht.
3. Der Shop zeigt die eingegangene Bestellung mit Bestellnummer, Zeitpunkt, Titeln, Mengen, Einzelpreisen, Versandpauschale, Gesamtbetrag und Lieferanschrift.

## Erweiterungen

- *1a.* Die Anmeldung schlägt fehl: Der Zugang wird verweigert. Bei unbekanntem Namen oder falschem Passwort zeigt der Shop dieselbe Meldung: „Name oder Passwort stimmt nicht.“ Siehe [[ISS-009-offene-fragen-zur-prufung-und-anmeldung]].

## Minimale Garantie

Auch bei fehlgeschlagener Anmeldung oder Anzeige sehen Unbefugte keine Bestelldaten. Bestehende Bestellungen bleiben unverändert. Siehe [[ISS-013-lucken-in-den-anwendungsfallen]].

## Erfolgsgarantie

Die Angaben für den Versand sind einsehbar. Änderungen an Bestellungen sind im MVP nicht vorgesehen.

> [!note] Offene Punkte
> Der Zählzeitraum für Fehlversuche und der Zeitpunkt, zu dem der Zähler zurückgesetzt wird, sind offen.
> Die Meldung während einer Kontosperre ist offen.
