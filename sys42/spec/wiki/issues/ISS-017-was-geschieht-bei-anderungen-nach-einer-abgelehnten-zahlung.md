---
id: ISS-017
type: issue
title: Was geschieht bei Änderungen nach einer abgelehnten Zahlung?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-008-bezahlvorgang]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[BB-002-warenkorb-und-bestellung]]", "[[RS-001-warenkorb-bezahlen]]", "[[ISS-010-lasst-sich-der-warenkorb-andern]]", "[[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner:
resolved: 2026-12-26
---

# Was geschieht bei Änderungen nach einer abgelehnten Zahlung?

**Was offen ist.** Was geschieht mit dem Bezahlvorgang, wenn [[STK-001-kaufer-in]] nach einer abgelehnten Zahlung den Warenkorb oder die Lieferanschrift ändert?

**Betrifft.** [[DT-008-bezahlvorgang]], [[FR-002-buch-zur-lieferung-bestellen]], [[BB-002-warenkorb-und-bestellung]], [[RS-001-warenkorb-bezahlen]]

**Kontext / Belege.** Laut [[SRC-004-technisches-konzept-fur-shop-example]] bleibt der Bezahlvorgang nach einer Ablehnung offen, und eine neue Zahlung ist möglich. Änderungen am Inhalt nennt die Quelle nicht. Im Warenkorb lassen sich Mengen ändern und Bücher entfernen ([[ISS-010-lasst-sich-der-warenkorb-andern]]).

**Optionen.**
1. Ein neuer Bezahlvorgang beginnt, der alte wird geschlossen: Jede Zahlung passt zu genau einem festen Inhalt. Das ist die Empfehlung.
2. Der bestehende Bezahlvorgang wird angepasst: Es bleibt bei einem Vorgang, sein Inhalt kann sich aber zwischen zwei Zahlungen unterscheiden.

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]: Ein neuer Bezahlvorgang beginnt, der alte wird geschlossen. Das gilt auch nach einem Abbruch, denn er wirkt wie eine Ablehnung ([[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]).
