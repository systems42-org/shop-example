---
id: DT-004
type: domain-term
title: Lieferanschrift
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[FR-002-buch-zur-lieferung-bestellen]]", "[[ISS-031-wie-erfahrt-die-kundschaft-vom-versandgebiet]]", "[[ISS-007-wohin-versendet-der-shop]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: value-object
parent: []
attributes:
  - {name: Empfängername, type: Text, multiplicity: "1"}
  - {name: Straße und Hausnummer, type: Text, multiplicity: "1"}
  - {name: Postleitzahl, type: Text, multiplicity: "1"}
  - {name: Ort, type: Text, multiplicity: "1"}
relationships: []
---

# Lieferanschrift

**Definition.** Die Angaben, an die die Buchhandlung eine [[DT-003-bestellung]] verschickt.

**Attribute.** Alle Angaben sind Pflicht.

**Regeln.**
- Ohne vollständige Lieferanschrift lässt der Shop keine Zahlung zu.
- Die Lieferanschrift liegt in Österreich ([[ISS-007-wohin-versendet-der-shop]]). Der Shop zeigt fest „Land: Österreich“, ein anderes Land lässt sich nicht angeben ([[ISS-031-wie-erfahrt-die-kundschaft-vom-versandgebiet]]).
- Die Postleitzahl hat vier Ziffern.
- Kommen später Länder dazu, wird aus der festen Angabe eine Auswahl.
- Der Shop prüft nicht, ob es die Anschrift wirklich gibt.
