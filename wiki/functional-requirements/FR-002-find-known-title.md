---
id: "FR-002"
type: "functional-requirement"
title: "Bekannten Buchtitel finden"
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
primary-actor: "[[STK-001-shopper]]"
scope-building-block: "[[CTX-001-shop-example-pilot]]"
---

# Bekannten Buchtitel finden

## Ziel

**Primärakteur.** [[STK-001-shopper|Kundin oder Kunde]].
**Geltungsbereich.** [[CTX-001-shop-example-pilot|Shop Example im Pilot]].
**Ziel.** Ich möchte den mir bekannten Buchtitel im Sortiment finden und auswählen.

## Begründung

Die Kundin hat ihr Buch bereits ausgewählt und möchte es direkt bestellen.

## Beteiligte und Interessen

- [[STK-002-bookseller|Buchhändler]] legt durch die Freigabe vor dem Test fest, welche Titel im Pilot als lieferbar gelten.

## Vorbedingungen

- Das vom Buchhändler freigegebene Sortiment steht im Pilot bereit.

## Auslöser

Die Kundin sucht am Handy nach einem Buchtitel, den sie bereits kennt.

## Hauptablauf

1. Die Kundin ruft das Sortiment auf.
2. Der Shop zeigt das freigegebene Sortiment.
3. Die Kundin findet darin den gewünschten Titel und wählt ihn aus.
4. Der Shop zeigt den gewählten Titel zur Übernahme in den [[DT-002-cart|Warenkorb]] an.

## Erweiterungen

- *3a.* Der gesuchte Titel fehlt im freigegebenen Sortiment. Der Shop zeigt der Kundin, dass der Titel im Pilot nicht angeboten wird ([[log#Abschlussrunde zum MVP-Briefing|Abschlussrunde]]). Der Ablauf für diesen Titel endet.

## Minimalgarantie

Der bestehende [[DT-002-cart|Warenkorb]] bleibt bei der Titelauswahl und bei einem fehlenden Titel ([[log#Abschlussrunde zum MVP-Briefing|Abschlussrunde]]) unverändert.

## Erfolgsgarantie

Die Kundin hat den gesuchten Titel ausgewählt und kann ihn in den [[DT-002-cart|Warenkorb]] legen.

## Besondere Anforderungen

[[QR-001-order-known-title-on-mobile|Selbstständiges Bestellen am Handy]].

## Hierarchie

- **Übergeordnet.** [[FR-001-order-book-for-delivery|Buch zur Lieferung bestellen]].
