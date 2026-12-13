---
id: FR-001
type: functional-requirement
title: Buch bestellen
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[DT-002-warenkorb]]"
  - "[[DT-003-bestellung]]"
  - "[[DT-004-buch]]"
  - "[[EIF-001-payperback-zahlungsdienst]]"
  - "[[FR-002-bestellubersicht-einsehen]]"
  - "[[CON-003-testen-nur-mit-erfundenen-bestellungen]]"
  - "[[GOAL-004-mvp-pilot-bestanden]]"
  - "[[ISS-001-ungultige-lieferadresse-im-bestellprozess]]"
  - "[[ISS-002-leerer-warenkorb-beim-bestellprozess]]"
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
building-blocks: []
priority: Must
lane: backbone
order:
goal:
  - "[[GOAL-002-mehr-bestellungen-uber-die-website]]"
  - "[[GOAL-004-mvp-pilot-bestanden]]"
delivery:
delivery-checked:
primary-actor: "[[STK-001-kaufer-in]]"
scope-building-block: "[[CTX-001-shop-example-kontext]]"
---

# Buch bestellen

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** [[EIF-001-payperback-zahlungsdienst]] (Zahlung), [[STK-002-buchhandler-in]] (Bestellübersicht)
**Scope.** see `scope-building-block:` · **Goal.** Die Kundin bestellt einen bekannten Titel als Gast zur Lieferung und erhält sofort eine Bestellbestätigung mit Versandzusage.

## Rationale

Kundinnen und Kunden, die ihr Buch bereits ausgewählt haben, sollen es auch abends und
ohne Konto bestellen können ([[GOAL-002-mehr-bestellungen-uber-die-website]]); der
MVP-Pilot erprobt genau diesen Ablauf ([[GOAL-004-mvp-pilot-bestanden]]).

## Stakeholders & interests

- [[STK-001-kaufer-in]] — schließt die Bestellung am Handy ohne Hilfe ab und erkennt, dass sie eingegangen ist.
- [[STK-002-buchhandler-in]] — findet die Bestellung mit den Versandangaben in seiner Bestellübersicht ([[FR-002-bestellubersicht-einsehen]]).
- [[EIF-001-payperback-zahlungsdienst]] — wickelt die (im Pilot simulierte) Zahlung ab.

## Preconditions

- Das Sortiment ist freigegeben ([[FR-003-sortiment-freigeben]]); freigegebene Titel gelten im Pilot als lieferbar.
- Die Kundin hat einen bekannten Titel im Sortiment gefunden.

## Trigger

Die Kundin legt den Titel in den Warenkorb.

## Main flow

1. Die Kundin legt das Buch in den [[DT-002-warenkorb]] und prüft dort die ausgewählten Titel und Mengen.
2. Sie bestellt als Gast und gibt eine Lieferadresse ein.
3. Vor der Zahlung zeigt der Shop den Gesamtbetrag einschließlich der festen Versandpauschale an und übergibt diesen Betrag an [[EIF-001-payperback-zahlungsdienst]].
4. Payperback bestätigt die Testzahlung; der Shop zeigt der Kundin sofort eine Bestellbestätigung mit Versandzusage.
5. Die [[DT-003-bestellung]] mit den Versandangaben erscheint in der Bestellübersicht des Buchhändlers ([[FR-002-bestellubersicht-einsehen]]).

## Extensions

- *1a.* Der gesuchte Titel fehlt im freigegebenen Sortiment → der Shop weist darauf hin, dass der Titel im Pilot nicht angeboten wird; der Warenkorb bleibt unverändert.
- *2a.* Ungültige Lieferadresse → offen, siehe [[ISS-001-ungultige-lieferadresse-im-bestellprozess]]. Leerer Warenkorb → offen, siehe [[ISS-002-leerer-warenkorb-beim-bestellprozess]].
- *3a.* Payperback lehnt die Zahlung ab → der Shop zeigt die Ablehnung an und behält den Warenkorb, damit die Kundin die Zahlung erneut versuchen kann. Gelingt der zweite Versuch, erscheint in der Bestellübersicht des Buchhändlers genau eine Bestellung. Eine ausbleibende Antwort von Payperback wird im Pilot nicht behandelt (zurückgestellt).

## Minimal guarantee

Bei abgelehnter Zahlung bleibt der Warenkorb erhalten; es entsteht keine Bestellung.

## Success guarantee

Nach erfolgreicher Zahlung erhält die Kundin sofort eine Bestellbestätigung mit
Versandzusage; die Bestellung mit den Versandangaben ist in der Bestellübersicht des
Buchhändlers sichtbar.

## Special requirements

- Testen nur mit erfundenen Bestellungen; Testpersonen geben keine echten Zahlungsdaten ein ([[CON-003-testen-nur-mit-erfundenen-bestellungen]]).
- Die Zahlung läuft im Pilot simuliert über [[EIF-001-payperback-zahlungsdienst]].

## Hierarchy

- **Parent:** none — whole-system use case, scope [[CTX-001-shop-example-kontext]].
- **Children:** none yet.

> [!note] Open points
> - Ungültige Lieferadresse (Schritt 2): siehe [[ISS-001-ungultige-lieferadresse-im-bestellprozess]].
> - Leerer Warenkorb (Schritt 1): siehe [[ISS-002-leerer-warenkorb-beim-bestellprozess]].
