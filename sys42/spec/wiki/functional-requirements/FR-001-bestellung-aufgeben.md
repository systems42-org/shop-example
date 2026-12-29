---
id: FR-001
type: functional-requirement
title: Bestellung aufgeben
status: draft
created: 2026-12-24
updated: 2026-12-29
sources: ['[[SRC-003-mvp-briefing-fur-shop-example]]']
related: ["[[STK-001-kaufer-in]]", "[[EIF-001-zahlungsdienst-payperback]]", "[[DT-003-bestellung]]", "[[DT-008-eingangsbestatigung]]", "[[DT-009-bestellannahme]]", "[[QR-003-bestellung-am-handy-ohne-hilfe]]", "[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[QR-005-barrierefreier-bestellablauf]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
implemented-by: ["[[BB-001-titelliste]]", "[[BB-002-warenkorb-und-bestellung]]", "[[BB-003-zahlungsanbindung]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-002-zehn-bestellungen-pro-woche]]"]
delivery:
delivery-checked:
primary-actor: '[[STK-001-kaufer-in]]'
supporting-actors: ['[[EIF-001-zahlungsdienst-payperback]]']
use-case-scope: '[[CTX-001-online-shop-der-buchhandlung]]'
---

# Bestellung aufgeben

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** Die Kundin bestellt als Gast einen bereits bekannten Buchtitel am Handy zur Lieferung an eine vollständige Lieferanschrift.

## Rationale

Die Kundin hat den Titel schon ausgesucht und möchte ihn auch abends und am Handy selbstständig bestellen können ([[GOAL-001-shop-example]], [[QR-003-bestellung-am-handy-ohne-hilfe]]). Ohne Kundenkonto reduziert sich der Bestellvorgang auf das Wesentliche.

## Stakeholders & interests

- [[STK-001-kaufer-in]] — möchte ein bekanntes Buch am Handy ohne Hilfe bestellen und sofort erkennen, dass die Bestellung eingegangen ist.
- [[STK-002-inhaber-der-buchhandlung]] — möchte die Bestellung afterwards mit allen Versandangaben in der Bestellübersicht vorfinden ([[FR-002-bestellung-im-laden-einsehen]]).

## Preconditions

- Das Sortiment enthält den gewünschten Titel mit Autor und Preis; alle angebotenen Titel gelten als lieferbar.
- Die Kundin hat den Titel im Sortiment gefunden.

## Trigger

Die Kundin legt das Buch in den Warenkorb und startet die Bestellung als Gast.

## Main flow

1. Die Kundin öffnet am Handy das Sortiment und findet den Titel, den sie bereits kennt; der Shop zeigt Titel, Autor und Preis ([[DT-001-produkt]]).
2. Sie legt das Buch in den Warenkorb ([[DT-002-warenkorb]]) und prüft dort Titel und Mengen.
3. Sie bestellt als Gast, ohne Kundenkonto, und gibt die vollständige Lieferanschrift ([[DT-007-lieferanschrift]]) ein.
4. Der Shop zeigt den Gesamtbetrag; er besteht aus den Buchpreisen und einer festen Versandpauschale von 5 EUR je Bestellung (Attribut der [[DT-003-bestellung]]).
5. Die Kundin startet die Zahlung; der Shop übergibt den angezeigten Gesamtbetrag an den Zahlungsdienst Payperback ([[EIF-001-zahlungsdienst-payperback]]).
6. Payperback meldet Erfolg. Erst jetzt entsteht die Bestellung ([[DT-003-bestellung]]); der Shop zeigt der Kundin sofort eine Eingangsbestätigung ([[DT-008-eingangsbestatigung]]) mit Bestellnummer — ohne Versandzusage, Text: „Danke für Ihre Bestellung! Sie ist gut bei uns angekommen. Wir kümmern uns persönlich darum.“

## Extensions

- *1a.* Titel fehlt: Der Shop weist darauf hin, dass der Titel im Pilot nicht angeboten wird; der Warenkorb bleibt unverändert.
- *2a.* Warenkorb ist leer: Der Shop lässt keine Bestellung zu und weist darauf hin.
- *3a.* Anschrift ist unvollständig: Der Shop nennt die fehlenden Angaben und lässt die Zahlung erst zu, wenn sie ergänzt sind; ob die Adresse wirklich existiert, prüft er nicht.
- *5a.* Zahlung wird abgelehnt: Der Shop zeigt die Ablehnung an und behält Warenkorb und Lieferanschrift; die Kundin kann die Zahlung erneut versuchen. Gelingt sie, erscheint in der Bestellübersicht genau eine Bestellung.

## Minimal guarantee

Bei abgelehnter Zahlung bleibt der Warenkorb mit Lieferanschrift erhalten; es entsteht keine Bestellung.

## Success guarantee

Nach erfolgreicher Zahlung über Payperback existiert genau eine Bestellung mit Bestellnummer, Zeitpunkt, Titeln mit Menge und Einzelpreis, Versandpauschale, Gesamtbetrag und Lieferanschrift; die Kundin sieht sofort die Eingangsbestätigung mit Bestellnummer und dem festen Text aus Schritt 6 — ohne Versandzusage. Spätere Preisänderungen wirken sich nicht auf bestehende Bestellungen aus.

## Special requirements

- [[QR-004-sortiment-am-handy-schnell-sichtbar]] — das Sortiment ist am Handy im 4G-Netz in höchstens 2 Sekunden sichtbar und bedienbar.
- [[QR-005-barrierefreier-bestellablauf]] — der gesamte Bestellablauf erfüllt WCAG 2.2, Stufe AA.
- [[QR-003-bestellung-am-handy-ohne-hilfe]] — Bestellung am Handy ohne Hilfe.
- [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]] — keine bestätigte Bestellung geht verloren.

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> Ob die Eingangsbestätigung rechtlich bereits Kaufabschluss ist — bzw. ob eine sofort eingezogene Zahlung bereits als [[DT-009-bestellannahme]] gilt — ist ungeklärt ([[ISS-001-ist-die-eingangsbestatigung-bereits-kaufabschluss]]) und vor dem Go-live zu klären.
