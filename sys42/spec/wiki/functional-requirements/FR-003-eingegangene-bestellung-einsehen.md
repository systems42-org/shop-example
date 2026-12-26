---
id: FR-003
type: functional-requirement
title: Eingegangene Bestellung einsehen
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-003-bestellung]]", "[[DT-007-bestellubersicht]]", "[[STK-003-verkaufsmitarbeiter-in]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: ["[[FR-001-ausgesuchtes-buch-online-kaufen]]"]
building-blocks: ["[[BB-002-warenkorb-und-bestellung]]", "[[BB-004-bestellubersicht]]", "[[BB-005-anmeldung]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-002-inhaber-in]]"
supporting-actors: []
use-case-scope: "[[CTX-001-kontext-shop-example]]"
---

# Eingegangene Bestellung einsehen

## Ziel

**Hauptakteur.** Siehe `primary-actor:` · **Unterstützende Akteure.** Keine.
**Umfang.** Siehe `use-case-scope:` · **Ziel.** In einer eingegangenen Bestellung alle Angaben für den Versand finden.

## Begründung

Die Buchhandlung kann ein Buch nur ohne Rückfrage verschicken, wenn die Bestellung alle Angaben enthält.

## Stakeholder und Interessen

- [[STK-002-inhaber-in]]: findet alle Angaben für den Versand am Ladencomputer.
- [[STK-003-verkaufsmitarbeiter-in]]: darf denselben Ablauf mit denselben Rechten ausführen.
- [[STK-001-kaufer-in]]: möchte, dass nur Berechtigte Name und Anschrift sehen.

## Vorbedingungen

- Die [[DT-003-bestellung]] ist eingegangen.
- Die Person ist für die [[DT-007-bestellubersicht]] berechtigt.

## Auslöser

[[STK-002-inhaber-in]] möchte wissen, welche Bestellungen eingegangen sind.

## Main flow

1. [[STK-002-inhaber-in]] meldet sich am Ladencomputer an.
2. [[STK-002-inhaber-in]] öffnet die Bestellübersicht.
3. Der Shop zeigt die eingegangenen Bestellungen.
4. [[STK-002-inhaber-in]] sieht die gesuchte Bestellung ein.
5. Der Shop zeigt Bestellnummer, Zeitpunkt, je Buch Titel, Menge und Einzelpreis, dazu Versandpauschale, Gesamtbetrag und [[DT-004-lieferanschrift]].

## Extensions

- *1a.* Die Anmeldung ist falsch → Der Shop verweigert den Zugang ([[SRC-003-mvp-briefing-fur-shop-example#Closing round|Antwort 5]]) und meldet „Name oder Passwort stimmt nicht.“ Die Meldung ist bei falschem Namen und bei falschem Passwort dieselbe ([[ISS-011-welche-meldungen-zeigt-die-bestellubersicht]]). Der Ablauf endet ohne Einsicht in Bestellungen.
- *1b.* Die Anmeldung war so oft falsch, dass die Sperre aus [[QR-006-bestellubersicht-nur-fur-berechtigte]] greift → Der Shop sperrt das Konto vorübergehend und zeigt einen kurzen Hinweis auf die Sperre. Der Hinweis verrät nicht, ob es das Konto gibt ([[ISS-011-welche-meldungen-zeigt-die-bestellubersicht]]). Der Ablauf endet ohne Einsicht in Bestellungen.
- *3a.* Es ist noch keine Bestellung eingegangen → Der Shop zeigt einen kurzen Hinweis darauf ([[ISS-011-welche-meldungen-zeigt-die-bestellubersicht]]). Der Ablauf endet.

## Mindestgarantie

Die Bestellung bleibt unverändert. Ohne Anmeldung zeigt der Shop keine Kundendaten.

## Erfolgsgarantie

[[STK-002-inhaber-in]] kennt alle Angaben für den Versand. Die Bestellung ist unverändert.

## Besondere Anforderungen

- [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]], [[QR-006-bestellubersicht-nur-fur-berechtigte]]
- [[CON-003-kundendaten-nach-dsgvo-verarbeiten]]

## Hierarchie

- **Übergeordnet:** siehe `parent:`.

> [!note] Offene Punkte
> Keine.
