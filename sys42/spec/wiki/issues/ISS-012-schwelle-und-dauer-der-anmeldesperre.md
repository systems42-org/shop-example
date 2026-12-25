---
id: ISS-012
type: issue
title: Schwelle und Dauer der Anmeldesperre
status: resolved
created: 2026-12-24
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[FR-002-bestellung-im-laden-einsehen]]", "[[BB-004-anmeldung]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: 2026-12-25
---

# Schwelle und Dauer der Anmeldesperre

**Frage.** Wie viele Fehlversuche lösen die vorübergehende Sperre aus und wie lange dauert sie?

**Betrifft.** [[FR-002-bestellung-im-laden-einsehen]], [[BB-004-anmeldung]].

**Grundlage.** Das technische Konzept verlangt eine vorübergehende Sperre, nennt aber keine Schwelle und Dauer. [[SRC-004-technisches-konzept-fur-shop-example]]

**Lösung.** Amina Hodžić entscheidet: Nach fünf Fehlversuchen wird das betroffene Konto für 15 Minuten gesperrt. Der Zählzeitraum und der Zeitpunkt des Zurücksetzens des Zählers bleiben offen und sind in [[FR-002-bestellung-im-laden-einsehen]] vermerkt.
