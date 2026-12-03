---
id: "FR-003"
type: "functional-requirement"
title: "Als Gast zur Lieferung bestellen"
status: "draft"
created: "2026-11-28"
updated: "2026-11-28"
sources: ["[[SRC-002-mvp-brief]]"]
related: []
tags: ["functional-requirement"]
stereotype: "use-case"
level: "sea"
parent: ["[[FR-001-order-book-for-delivery]]"]
building-blocks: []
priority: "Must"
release: "mvp"
lane: "backbone"
order: null
goal: ["[[GOAL-001-buy-products-online]]", "[[GOAL-002-direct-website-orders]]"]
delivery: null
delivery-checked: null
primary-actor: "[[STK-001-shopper]]"
scope-building-block: "[[CTX-001-shop-example-pilot]]"
---

# Als Gast zur Lieferung bestellen

## Ziel

**Primärakteur.** [[STK-001-shopper|Kundin oder Kunde]].
**Unterstützende Akteure.** [[EIF-001-payperback|Payperback]].
**Geltungsbereich.** [[CTX-001-shop-example-pilot|Shop Example im Pilot]].
**Ziel.** Ich möchte ausgewählte Bücher als Gast bezahlen und unmittelbar eine Versandzusage erhalten.

## Begründung

Die Kundin kann den Kauf am Handy abschließen. Der Buchhändler erhält eine bestätigte [[DT-003-order|Bestellung]].

## Beteiligte und Interessen

- [[STK-002-bookseller|Buchhändler]] braucht die Versandangaben zu jeder bestätigten Bestellung genau einmal.

## Vorbedingungen

- Die Kundin hat einen freigegebenen Titel [[FR-002-find-known-title|gefunden und ausgewählt]].

## Auslöser

Die Kundin möchte den ausgewählten Titel zur Lieferung bestellen.

## Hauptablauf

1. Die Kundin legt den Titel in den [[DT-002-cart|Warenkorb]].
2. Der Shop zeigt im Warenkorb die Titel und Mengen.
3. Die Kundin prüft Titel und Mengen.
4. Die Kundin bestellt als Gast und gibt die vollständige Lieferanschrift einschließlich Empfängername ein ([[log#Abschlussrunde zum MVP-Briefing|Abschlussrunde]]).
5. Der Shop zeigt den Gesamtbetrag an. Im Pilot enthält er eine feste Versandpauschale von 5 EUR ([[log#Abschlussrunde zum MVP-Briefing|Abschlussrunde]]).
6. Die Kundin startet die Testzahlung.
7. Der Shop übergibt den angezeigten Gesamtbetrag unverändert an [[EIF-001-payperback|Payperback]].
8. Payperback simuliert die Zahlung und meldet Erfolg an den Shop.
9. Der Shop erfasst die [[DT-003-order|Bestellung]] ([[log#Grilling zum MVP-Briefing|Grilling]]), macht sie in der [[FR-004-view-confirmed-order|Bestellübersicht]] verfügbar und zeigt der Kundin sofort die Bestellbestätigung mit Versandzusage.

## Erweiterungen

- *8a.* Payperback lehnt die Zahlung ab. Der Shop zeigt der Kundin die Ablehnung an und behält Warenkorb und Lieferanschrift für denselben Bestellvorgang ([[log#Abschlussrunde zum MVP-Briefing|Abschlussrunde]]). Die Kundin kann die Testzahlung ab Schritt 6 erneut starten. Bei Erfolg fährt der Shop mit Schritt 9 fort. In der Bestellübersicht erscheint genau eine Bestellung.

## Minimalgarantie

Bis zur Erfolgsmeldung von Payperback entsteht keine [[DT-003-order|Bestellung]] ([[log#Grilling zum MVP-Briefing|Grilling]]). Bei einer Ablehnung erhält der Shop den [[DT-002-cart|Warenkorb]] und die Lieferanschrift für den erneuten Versuch ([[log#Abschlussrunde zum MVP-Briefing|Abschlussrunde]]).

## Erfolgsgarantie

Die Kundin sieht die Bestellbestätigung mit Versandzusage. Die bestätigte Bestellung steht mit den Versandangaben in der Bestellübersicht.

## Besondere Anforderungen

[[QR-001-order-known-title-on-mobile|Selbstständiges Bestellen am Handy]] und [[CON-007-fictional-test-orders|erfundene Bestellungen für Tests]].

## Hierarchie

- **Übergeordnet.** [[FR-001-order-book-for-delivery|Buch zur Lieferung bestellen]].
