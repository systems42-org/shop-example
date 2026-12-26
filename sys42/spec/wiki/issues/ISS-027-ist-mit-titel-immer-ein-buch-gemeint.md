---
id: ISS-027
type: issue
title: Ist mit Titel immer ein Buch gemeint?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-001-buch]]", "[[DT-005-bestellposition]]", "[[DT-006-sortiment]]", "[[BB-001-titelliste]]", "[[STK-002-inhaber-in]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-26
---

# Ist mit Titel immer ein Buch gemeint?

**Was offen ist.** Soll „Titel“ nur das Attribut eines Buchs bezeichnen, oder auch das Buch selbst?

**Betrifft.** [[DT-001-buch]], [[DT-005-bestellposition]], [[DT-006-sortiment]], [[BB-001-titelliste]]

**Kontext / Belege.** In [[DT-001-buch]] ist „Titel“ ein Attribut. [[DT-005-bestellposition]] beschreibt eine Position als „ein Titel in einer Bestellung“, und auch [[FR-002-buch-zur-lieferung-bestellen]], [[RDM-001-mvp]] und [[BB-001-titelliste]] meinen mit „Titel“ meist das Buch. Die Quellen verwenden das Wort ebenso in beiden Bedeutungen.

**Optionen.**
1. „Titel“ ist nur das Attribut: Die Seiten sagen sonst „Buch“. Der Name des Bausteins [[BB-001-titelliste]] kann bleiben. Das ist die Empfehlung.
2. „Titel“ wird Alias von [[DT-001-buch]]: Die Texte bleiben, das Wort hat dann zwei Bedeutungen.

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]: „Titel“ ist nur das Attribut von [[DT-001-buch]]. Sonst schreiben die Seiten „Buch“. Der Name [[BB-001-titelliste]] bleibt.
