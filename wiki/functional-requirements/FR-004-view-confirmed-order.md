---
id: "FR-004"
type: "functional-requirement"
title: "Bestätigte Bestellung für den Versand einsehen"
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
goal: ["[[GOAL-001-buy-products-online]]"]
delivery: null
delivery-checked: null
primary-actor: "[[STK-002-bookseller]]"
scope-building-block: "[[CTX-001-shop-example-pilot]]"
---

# Bestätigte Bestellung für den Versand einsehen

## Ziel

**Primärakteur.** [[STK-002-bookseller|Buchhändler]].
**Geltungsbereich.** [[CTX-001-shop-example-pilot|Shop Example im Pilot]].
**Ziel.** Ich möchte am Ladencomputer feststellen, welche Bücher ich wohin versenden soll.

## Begründung

Der Buchhändler prüft im Pilot selbst anhand einer Testbestellung, welche Angaben für den Versand bei ihm ankommen.

## Beteiligte und Interessen

- [[STK-001-shopper|Kundin oder Kunde]] erwartet die Lieferung an die angegebene Adresse.

## Vorbedingungen

- Der Shop hat die gesuchte [[DT-003-order|Bestellung]] nach erfolgreicher Testzahlung bestätigt.

## Auslöser

Der Buchhändler prüft eine eingegangene Bestellung am Ladencomputer.

## Hauptablauf

1. Der Buchhändler öffnet am Ladencomputer seine Bestellübersicht.
2. Der Shop zeigt für die bestätigte Bestellung die Titel und Mengen sowie die vollständige Lieferanschrift einschließlich Empfängername ([[log#Abschlussrunde zum MVP-Briefing|Abschlussrunde]]).
3. Der Buchhändler prüft, welche Bücher er an welche Lieferanschrift sendet.

## Minimalgarantie

Das Einsehen ändert die Bestellung nicht.

## Erfolgsgarantie

Der Buchhändler kann in seiner Bestellübersicht die bestätigte Bestellung und die Angaben für den Versand einsehen.

## Besondere Anforderungen

[[QR-002-recover-confirmed-orders|Bestätigte Bestellungen nach einem Ausfall wiederfinden]] und [[CON-007-fictional-test-orders|erfundene Bestellungen für Tests]].

## Hierarchie

- **Übergeordnet.** [[FR-001-order-book-for-delivery|Buch zur Lieferung bestellen]].
