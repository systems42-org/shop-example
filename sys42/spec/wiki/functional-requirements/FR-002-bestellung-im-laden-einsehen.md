---
id: FR-002
type: functional-requirement
title: Bestellung im Laden einsehen
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ['[[SRC-003-mvp-briefing-fur-shop-example]]']
related: ["[[STK-002-inhaber-der-buchhandlung]]", "[[STK-003-verkaufskraft-im-laden]]", "[[DT-003-bestellung]]", "[[CTX-001-online-shop-der-buchhandlung]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
implemented-by: ["[[BB-004-bestellubersicht]]", "[[BB-005-anmeldung]]"]
priority: Must
lane: backbone
order:
goal: []
delivery:
delivery-checked:
primary-actor: '[[STK-002-inhaber-der-buchhandlung]]'
supporting-actors: ['[[STK-003-verkaufskraft-im-laden]]']
use-case-scope: '[[CTX-001-online-shop-der-buchhandlung]]'
---

# Bestellung im Laden einsehen

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** Der Buchhändler prüft am Ladencomputer, ob er in der eingegangenen Bestellung die Angaben für den Versand vorfindet.

## Rationale

Die Bestellübersicht enthält Kundendaten; der Buchhändler und seine Verkaufskraft müssen nach der Eingangsbestätigung alle Versandangaben einsehen können, ohne die Kundin erneut kontaktieren zu müssen ([[GOAL-003-weniger-ruckfragen-pro-bestellung]]).

## Stakeholders & interests

- [[STK-002-inhaber-der-buchhandlung]] — findet in der Bestellübersicht alle Angaben für den Versand vor.
- [[STK-003-verkaufskraft-im-laden]] — darf die Bestellübersicht nach Anmeldung ebenfalls öffnen.

## Preconditions

- Der Betreibende hat sich am Ladencomputer angemeldet und gehört zu den Rollen Inhaber ([[STK-002-inhaber-der-buchhandlung]]) oder Verkaufskraft im Laden ([[STK-003-verkaufskraft-im-laden]]); nur diese beiden Rollen dürfen die Bestellübersicht öffnen.
- Es liegt mindestens eine bestätigte Bestellung vor.

## Trigger

Der Buchhändler öffnet am Ladencomputer die Bestellübersicht.

## Main flow

1. Der Buchhändler meldet sich am Ladencomputer an.
2. Er öffnet die Bestellübersicht.
3. Ab der Eingangsbestätigung findet er dort die Bestellung ([[DT-003-bestellung]]) mit allen Angaben für den Versand: Bestellnummer, Zeitpunkt, Titel mit Menge und Einzelpreis, Versandpauschale, Gesamtbetrag und Lieferanschrift ([[DT-007-lieferanschrift]]).

## Extensions

- *1a.* Anmeldung mit einer anderen Rolle: Die Bestellübersicht kann nicht geöffnet werden, da sie Kundendaten enthält.

## Minimal guarantee

Ohne Anmeldung und ohne eine der beiden berechtigten Rollen ist kein Einblick in Kundendaten möglich.

## Success guarantee

Jede bestätigte Bestellung ist in der Bestellübersicht mit allen Versandangaben einsehbar. Im MVP kann der Buchhändler Bestellungen nur einsehen, nicht ändern.

## Special requirements

- [[CON-003-datenstandort-inland-und-dsgvo]] — Datenstandort Inland und DSGVO.
- [[ISS-002-zugriffsschutz-auf-bestelldaten-ungeklart]] — weitergehende Schutzmaßnahmen bleiben offen.

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> Weitergehende Anforderungen an den Zugriffsschutz auf Bestelldaten sind offen ([[ISS-002-zugriffsschutz-auf-bestelldaten-ungeklart]]).
