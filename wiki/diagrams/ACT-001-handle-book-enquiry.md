---
id: "ACT-001"
type: "diagram"
title: "Anfrage zu einem Buch bearbeiten"
status: "draft"
created: "2026-11-28"
updated: "2026-12-03"
sources: ["[[SRC-001-bookseller-interview]]"]
related: ["[[DT-003-order]]"]
tags: ["diagram"]
diagram-type: "activity"
syntax: "plantuml"
shows: ["[[STK-001-shopper]]", "[[STK-002-bookseller]]", "[[STK-003-sales-staff]]"]
---

# Anfrage zu einem Buch bearbeiten

**Auslöser.** Eine [[STK-001-shopper|Kundin oder ein Kunde]] möchte wissen, ob ein bestimmtes Buch verfügbar ist, und fragt telefonisch, per E-Mail oder über das Kontaktformular nach dem Titel.

```plantuml
@startuml
|Kundin/Kunde|
start
:Fragt telefonisch, per E-Mail oder über das Kontaktformular nach einem Titel;
|Buchhandlung|
if (Anfrage abends eingegangen?) then (ja)
  :Antwortet frühestens am nächsten Öffnungstag;
endif
:Prüft, ob der Titel vorrätig ist;
if (Titel vorrätig?) then (ja)
  |Ladenteam|
  :Legt das Buch zur Abholung zurück;
else (nein)
  |Buchhandlung|
  :Besorgt das Buch, wenn möglich;
  :Gibt Bescheid, sobald es da ist;
endif
|Kundin/Kunde|
:Holt das Buch ab;
stop
@enduml
```

**Ergebnis.** Die Kundin oder der Kunde kann das zurückgelegte Buch abholen.

**Related.** [[STK-002-bookseller|Buchhandlung]], [[STK-003-sales-staff|Ladenteam]], [[DT-003-order]].
