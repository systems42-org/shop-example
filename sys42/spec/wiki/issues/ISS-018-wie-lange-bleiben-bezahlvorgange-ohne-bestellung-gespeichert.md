---
id: ISS-018
type: issue
title: Wie lange bleiben Bezahlvorgänge ohne Bestellung gespeichert?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-008-bezahlvorgang]]", "[[CON-003-kundendaten-nach-dsgvo-verarbeiten]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[BB-002-warenkorb-und-bestellung]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Wie lange bleiben Bezahlvorgänge ohne Bestellung gespeichert?

**Was offen ist.** Nach welcher Frist löscht der Shop Bezahlvorgänge, aus denen keine Bestellung entstanden ist?

**Betrifft.** [[DT-008-bezahlvorgang]], [[CON-003-kundendaten-nach-dsgvo-verarbeiten]], [[CC-005-sicherung-und-wiederherstellung]], [[BB-002-warenkorb-und-bestellung]], [[RDM-003-go-live]]

**Kontext / Belege.** Bezahlvorgänge enthalten Name und Anschrift von Personen, die nichts gekauft haben. [[SRC-004-technisches-konzept-fur-shop-example]] nennt keine Löschfrist. In den täglichen Kopien bleiben die Daten bis zu 30 Tage länger. Im Pilot sind alle Daten erfunden, die Antwort wird vor dem Go-live gebraucht.

**Optionen.**
1. Löschung nach 7 Tagen: Die Daten bleiben nur kurz gespeichert. Das ist die Empfehlung.
2. Eine andere Frist: Sie braucht eine Begründung nach [[CON-003-kundendaten-nach-dsgvo-verarbeiten]].

**Entscheidung.** Offen.
