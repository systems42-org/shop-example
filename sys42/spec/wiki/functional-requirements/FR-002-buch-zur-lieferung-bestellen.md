---
id: FR-002
type: functional-requirement
title: Buch zur Lieferung bestellen
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-002-warenkorb]]", "[[DT-003-bestellung]]", "[[DT-004-lieferanschrift]]", "[[DT-006-sortiment]]", "[[DT-008-bezahlvorgang]]", "[[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]", "[[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]", "[[ISS-017-was-geschieht-bei-anderungen-nach-einer-abgelehnten-zahlung]]", "[[RDM-003-go-live]]", "[[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]", "[[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]", "[[ISS-031-wie-erfahrt-die-kundschaft-vom-versandgebiet]]", "[[ISS-032-gibt-es-eine-hochstmenge-je-titel]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: ["[[FR-001-ausgesuchtes-buch-online-kaufen]]"]
building-blocks: ["[[BB-001-titelliste]]", "[[BB-002-warenkorb-und-bestellung]]", "[[BB-003-zahlungsanbindung]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-002-bestellungen-direkt-uber-die-website]]", "[[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-001-kaufer-in]]"
supporting-actors: ["[[EIF-001-payperback]]"]
use-case-scope: "[[CTX-001-kontext-shop-example]]"
---

# Buch zur Lieferung bestellen

## Ziel

**Hauptakteur.** Siehe `primary-actor:` · **Unterstützende Akteure.** Siehe `supporting-actors:`
**Umfang.** Siehe `use-case-scope:` · **Ziel.** Ein bekanntes Buch am Handy ohne Hilfe zur Lieferung bestellen und bezahlen.

## Begründung

Die Bestellung ersetzt Anruf, E-Mail und Kontaktformular. Vollständige Pflichtangaben ersparen der Buchhandlung Rückfragen.

## Stakeholder und Interessen

- [[STK-001-kaufer-in]]: bestellt ohne Kundenkonto und weiß sofort, dass die Bestellung eingegangen ist.
- [[STK-002-inhaber-in]]: erhält nur bezahlte Bestellungen mit vollständiger Lieferanschrift.

## Vorbedingungen

- Das [[DT-006-sortiment]] ist mit Preisen eingespielt. Alle angebotenen Bücher gelten als lieferbar.

## Auslöser

[[STK-001-kaufer-in]] möchte ein Buch kaufen, dessen Titel schon feststeht.

## Main flow

1. [[STK-001-kaufer-in]] öffnet das Sortiment und findet das gesuchte Buch.
2. Der Shop zeigt Titel, Autor und Preis.
3. [[STK-001-kaufer-in]] legt das Buch in den [[DT-002-warenkorb]] und prüft dort Bücher und Mengen.
4. [[STK-001-kaufer-in]] bestellt als Gast und gibt die [[DT-004-lieferanschrift]] ein. Der Shop zeigt dort fest „Land: Österreich“ ([[ISS-031-wie-erfahrt-die-kundschaft-vom-versandgebiet]]).
5. Der Shop zeigt den Gesamtbetrag aus den Buchpreisen und der Versandpauschale von 5 EUR je Bestellung.
6. [[STK-001-kaufer-in]] startet die Zahlung.
7. Der Shop übergibt den angezeigten Gesamtbetrag an [[EIF-001-payperback]].
8. [[EIF-001-payperback]] meldet dem Shop die erfolgreiche Zahlung.
9. Der Shop legt die [[DT-003-bestellung]] an und zeigt sofort die [[DT-009-eingangsbestatigung]].

## Extensions

- *1a.* Das Buch fehlt im Sortiment → Der Shop weist darauf hin, dass das Buch im Pilot nicht angeboten wird. Der Warenkorb bleibt unverändert. Weiter mit Schritt 1, oder der Ablauf endet ohne Bestellung.
- *3a.* Menge oder Buch im Warenkorb stimmt nicht → [[STK-001-kaufer-in]] ändert die Menge oder entfernt das Buch ([[ISS-010-lasst-sich-der-warenkorb-andern]]). Weiter mit Schritt 3.
- *4a.* Der Warenkorb ist leer → Der Shop lässt keine Bestellung zu und weist darauf hin. Weiter mit Schritt 1.
- *4b.* Die Lieferanschrift ist unvollständig → Der Shop nennt die fehlenden Angaben und lässt die Zahlung erst zu, wenn sie ergänzt sind. Weiter mit Schritt 4.
- *4c.* Die Postleitzahl hat nicht vier Ziffern → Der Shop weist darauf hin und lässt die Zahlung erst zu, wenn sie vier Ziffern hat. Weiter mit Schritt 4.
- *8a.* [[EIF-001-payperback]] lehnt die Zahlung ab → Der Shop zeigt die Ablehnung an und behält Warenkorb und Lieferanschrift. Es entsteht keine Bestellung. Weiter mit Schritt 6, oder der Ablauf endet ohne Bestellung.
- *8b.* [[STK-001-kaufer-in]] bricht die Zahlung bei [[EIF-001-payperback]] ab → Der Abbruch wirkt wie eine Ablehnung ([[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]). Weiter wie in 8a.
- *8c.* [[STK-001-kaufer-in]] ändert nach einer Ablehnung oder einem Abbruch den Warenkorb oder die Lieferanschrift → Ein neuer [[DT-008-bezahlvorgang]] beginnt, der alte wird geschlossen ([[ISS-017-was-geschieht-bei-anderungen-nach-einer-abgelehnten-zahlung]]). Weiter mit Schritt 5.
- *8d.* [[STK-001-kaufer-in]] bezahlt erfolgreich, kehrt aber nicht zum Shop zurück → Im MVP entsteht keine Bestellung. Ab [[RDM-003-go-live]] fragt der Shop offene Zahlungen regelmäßig ab und legt die Bestellung nachträglich an ([[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]], [[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]).

## Mindestgarantie

Ohne erfolgreiche Zahlung entsteht keine Bestellung. Nach einer abgelehnten oder abgebrochenen Zahlung bleiben Warenkorb und Lieferanschrift erhalten.

## Erfolgsgarantie

Es gibt genau eine Bestellung, auch wenn vorher Zahlungen abgelehnt oder abgebrochen wurden oder die Seite neu geladen wird. Ihr Eingang ist bestätigt, und sie erscheint in der [[DT-007-bestellubersicht]].

## Besondere Anforderungen

- [[QR-001-bekanntes-buch-allein-am-handy-bestellen]], [[QR-004-sortiment-am-handy-schnell-sichtbar]], [[QR-005-barrierefreier-bestellablauf]]
- [[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]
- Der Shop liefert nur an Anschriften in Österreich ([[ISS-007-wohin-versendet-der-shop]]).
- Der Shop prüft nicht, ob es die Lieferanschrift wirklich gibt.
- Im MVP gibt es keine Höchstmenge je Buch ([[ISS-032-gibt-es-eine-hochstmenge-je-titel]]).

## Hierarchie

- **Übergeordnet:** siehe `parent:`.

> [!note] Offene Punkte
> Meldet Payperback einen Abbruch der Zahlung (Schritt 8b)? [[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]
> Gibt es ab dem Go-live eine Höchstmenge je Buch (Schritt 3)? [[ISS-032-gibt-es-eine-hochstmenge-je-titel]]
> Wie oft fragt der Shop ab dem Go-live offene Zahlungen ab, und wie erfährt die Kundschaft von der nachträglichen Bestellung (Schritt 8d)? [[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]
