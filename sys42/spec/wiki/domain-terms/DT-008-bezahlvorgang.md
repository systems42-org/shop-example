---
id: DT-008
type: domain-term
title: Bezahlvorgang
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-002-warenkorb]]", "[[DT-003-bestellung]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[BB-002-warenkorb-und-bestellung]]", "[[RS-001-warenkorb-bezahlen]]", "[[ISS-017-was-geschieht-bei-anderungen-nach-einer-abgelehnten-zahlung]]", "[[ISS-018-wie-lange-bleiben-bezahlvorgange-ohne-bestellung-gespeichert]]", "[[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent: []
attributes:
  - {name: Kennung, type: Text, multiplicity: "1", identifier: true}
  - {name: Gesamtbetrag, type: Betrag in EUR, multiplicity: "1"}
relationships:
  - {to: "[[DT-004-lieferanschrift]]", label: hält fest, kind: composition, multiplicity: "1"}
  - {to: "[[DT-003-bestellung]]", label: führt zu, kind: association, multiplicity: "0..1"}
source-of-truth: Shop Example
---

# Bezahlvorgang

**Definition.** Der gespeicherte Versuch, einen [[DT-002-warenkorb]] zu bezahlen, vom Start der Zahlung bis zur [[DT-003-bestellung]].

**Abzugrenzen von.**
- **[[DT-003-bestellung]]:** Sie entsteht erst nach einer erfolgreichen Zahlung. Ein Bezahlvorgang ist noch keine Bestellung.
- **Zahlung:** Sie wird bei [[EIF-001-payperback]] angelegt und ist erfolgreich oder abgelehnt. Zu einem Bezahlvorgang können nacheinander mehrere Zahlungen gehören.

**Identität.** Eine Kennung identifiziert den Bezahlvorgang ([[SRC-004-technisches-konzept-fur-shop-example#Closing round|Antwort 6]]).

**Attribute.** Der Bezahlvorgang hält auch den Inhalt des Warenkorbs fest. Den Gesamtbetrag berechnet der Server.

**Regeln.**
- Je Bezahlvorgang ist höchstens eine Zahlung offen.
- Nach einer abgelehnten Zahlung bleibt der Bezahlvorgang offen, und eine neue Zahlung ist möglich. Ein Abbruch wirkt wie eine Ablehnung ([[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]).
- Ändern sich danach Warenkorb oder Lieferanschrift, beginnt ein neuer Bezahlvorgang, und der alte wird geschlossen ([[ISS-017-was-geschieht-bei-anderungen-nach-einer-abgelehnten-zahlung]]).
- Aus einem Bezahlvorgang entsteht höchstens eine Bestellung, auch wenn die Seite neu geladen wird.
- Es gelten die Preise beim Start der Zahlung ([[SRC-004-technisches-konzept-fur-shop-example#Closing round|Antwort 1]]).
- Entsteht keine Bestellung, löscht der Shop den Bezahlvorgang 7 Tage nach dem letzten Zahlungsversuch. In den täglichen Kopien darf er bis zu 30 Tage länger bleiben ([[CC-005-sicherung-und-wiederherstellung]]).
- Einen bezahlten Bezahlvorgang ohne Bestellung löscht der Shop erst, wenn die Zahlung geklärt ist ([[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]).

> [!note] Offene Punkte
> Wie löscht der Shop abgelaufene Bezahlvorgänge nach einer Wiederherstellung wieder? [[ISS-018-wie-lange-bleiben-bezahlvorgange-ohne-bestellung-gespeichert]]
