---
id: ISS-008
type: issue
title: Offene Fragen zum MVP-Bestellablauf
status: resolved
created: 2026-12-24
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[FR-001-bestellung-aufgeben]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-der-buchhandlung]]"
resolved: 2026-12-25
---


# Offene fragen zum mvp bestellablauf

**Frage.** Ob gezielte Suche, Mengenänderung und Entfernen von Büchern unterstützt werden, welches Liefergebiet gilt, bleibt offen.

**Betrifft.** [[FR-001-bestellung-aufgeben]]

**Grundlage.** [[SRC-003-mvp-briefing-fur-shop-example#Closing round]]

**Geklärt.** Pro Bezahlvorgang entsteht auch bei mehrfach eintreffenden Erfolgsmeldungen höchstens eine Bestellung. Siehe [[SRC-004-technisches-konzept-fur-shop-example#Closing round]].

**Lösung.** [[STK-002-inhaber-der-buchhandlung]] entscheidet: Im MVP gibt es eine Liste ohne Suche. Kundinnen und Kunden können Mengen ändern und Bücher entfernen. Die Lieferung erfolgt nur nach Österreich; Grund ist die neue Verpackungsverordnung.
