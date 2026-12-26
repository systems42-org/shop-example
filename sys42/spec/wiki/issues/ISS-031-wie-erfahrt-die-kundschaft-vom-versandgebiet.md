---
id: ISS-031
type: issue
title: Wie erfährt die Kundschaft vom Versandgebiet?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[FR-002-buch-zur-lieferung-bestellen]]", "[[DT-004-lieferanschrift]]", "[[ISS-007-wohin-versendet-der-shop]]", "[[ISS-030-wie-lange-gilt-der-versand-nur-nach-osterreich]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-26
---

# Wie erfährt die Kundschaft vom Versandgebiet?

**Was offen ist.** Wie erfährt [[STK-001-kaufer-in]], dass der Shop nur nach Österreich liefert?

**Betrifft.** [[FR-002-buch-zur-lieferung-bestellen]], [[DT-004-lieferanschrift]]

**Kontext / Belege.** Der Shop liefert nur nach Österreich ([[ISS-007-wohin-versendet-der-shop]]). Die [[DT-004-lieferanschrift]] hat kein Feld für das Land, und der Shop prüft nicht, ob es die Anschrift gibt. [[SRC-003-mvp-briefing-fur-shop-example]] nennt keinen Hinweis. Ohne ihn kann jemand eine ausländische Anschrift eingeben, bezahlen und eine [[DT-009-eingangsbestatigung]] bekommen.

**Optionen.**
1. Hinweis bei der Eingabe der Lieferanschrift: wenig Aufwand, eine falsche Eingabe bleibt möglich. Das ist die Empfehlung.
2. Zusätzlich die Postleitzahl prüfen: fängt viele ausländische Anschriften ab, braucht aber eine eigene Regel und Fehlermeldung.

**Entscheidung.** Eine erweiterte Option 2, entschieden von [[STK-002-inhaber-in]]:
- Der Shop zeigt bei der [[DT-004-lieferanschrift]] fest „Land: Österreich“. Ein anderes Land lässt sich nicht angeben.
- Der Shop verlangt eine Postleitzahl mit vier Ziffern.
- Kommen später Länder dazu, wird aus der festen Angabe eine Auswahl. Ob das geschieht, klärt [[ISS-030-wie-lange-gilt-der-versand-nur-nach-osterreich]].
