# Index

## Domain terms

- [[DT-001-buch]]: Buch, das der Shop zum Verkauf anbietet
- [[DT-002-warenkorb]]: vor der Bestellung ausgewählte Bücher und Mengen
- [[DT-003-bestellung]]: bezahlter und eingegangener Kauf von Büchern
- [[DT-004-lieferanschrift]]: Pflichtangaben für den Versand
- [[DT-005-bestellposition]]: Buch in einer Bestellung mit Menge und Einzelpreis
- [[DT-006-sortiment]]: alle Bücher, die der Shop anbietet
- [[DT-007-bestellubersicht]]: Ansicht der Buchhandlung auf eingegangene Bestellungen
- [[DT-008-bezahlvorgang]]: Versuch, einen Warenkorb zu bezahlen, führt zu höchstens einer Bestellung
- [[DT-009-eingangsbestatigung]]: Anzeige, dass die Bestellung eingegangen ist, ohne Versandzusage
- [[DT-010-bestellannahme]]: verbindliche Zusage der Lieferung, nicht im MVP

## Goals

- [[GOAL-001-vision-shop-example]]: Vision, ein einfacher Online-Shop der Buchhandlung Wiederkehr für bereits ausgesuchte Bücher
- [[GOAL-002-bestellungen-direkt-uber-die-website]]: im Schnitt zehn Direktbestellungen pro Woche, drei Monate nach dem Go-live
- [[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]: seltener Rückfragen zu Titel, Adresse oder Abholung

## Stakeholders

- [[STK-001-kaufer-in]]: Person, die ein ausgesuchtes Buch online bestellen möchte
- [[STK-002-inhaber-in]]: führt die Buchhandlung, entscheidet und bearbeitet Bestellungen
- [[STK-003-verkaufsmitarbeiter-in]]: hilft im Verkauf und sieht Onlinebestellungen ein
- [[STK-004-technische-ansprechperson]]: baut und betreut den Shop

## Context

- [[CTX-001-kontext-shop-example]]: Systemgrenze, Nachbarn und Benutzerrollen des Shops

## External interfaces

- [[EIF-001-payperback]]: Zahlungsdienst, im MVP nur im Testbetrieb

## Diagrams

- [[DIA-001-heutiger-ablauf-einer-buchanfrage]]: von der Anfrage bis zur Abholung, ohne Shop

## Functional requirements

- [[FR-001-ausgesuchtes-buch-online-kaufen]]: Kite, vom Sortiment bis zur Übergabe an die Buchhandlung
- [[FR-002-buch-zur-lieferung-bestellen]]: Sea, als Gast bestellen und über Payperback bezahlen
- [[FR-003-eingegangene-bestellung-einsehen]]: Sea, Angaben für den Versand am Ladencomputer finden

## Quality requirements

- [[QR-001-bekanntes-buch-allein-am-handy-bestellen]]: drei Testpersonen bestellen ohne Hilfe am Handy
- [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]: eingegangene Bestellungen sind spätestens am nächsten Öffnungstag wieder da
- [[QR-003-betreuung-an-eine-andere-person-ubergeben]]: Zugänge, Daten und Anleitung liegen für einen Wechsel bereit
- [[QR-004-sortiment-am-handy-schnell-sichtbar]]: in höchstens 2 Sekunden im 4G-Netz
- [[QR-005-barrierefreier-bestellablauf]]: WCAG 2.2, Stufe AA
- [[QR-006-bestellubersicht-nur-fur-berechtigte]]: nur Inhaber:in und Verkaufsmitarbeiter:in nach Anmeldung

## Constraints

- [[CON-001-projektsprache-deutsch]]: Anforderungsseiten sind auf Deutsch geschrieben
- [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]: Speicherort von Bestelldaten und Sicherungen
- [[CON-003-kundendaten-nach-dsgvo-verarbeiten]]: Verarbeitung von Kundendaten nach DSGVO
- [[CON-004-dienstleister-mit-kundendaten-offenlegen]]: Dienstleister und Zweck stehen in einer Übersicht, nur nötige Daten
- [[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]: keine echten Bestelldaten in Entwicklung, Test und KI-Werkzeugen
- [[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]: keine Konten im Namen der Betreuung
- [[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]: Freigabe nach eigener Probebestellung

## Resources

- [[RES-001-budget-fur-die-einfuhrung]]: einmalig 5.000 Euro für Einrichtung und Einschulung
- [[RES-002-monatsbudget-fur-hosting-und-software]]: bis zu 50 Euro im Monat
- [[RES-003-monatsbudget-fur-die-technische-betreuung]]: bis zu 200 Euro im Monat
- [[RES-004-zeit-des-inhabers-fur-den-shop]]: höchstens eine Stunde Technikpflege pro Woche, ein Nachmittag Einschulung

## Roadmap

- [[RDM-001-mvp]]: Pilot mit erfundenen Bestellungen, Abnahme in drei Punkten
- [[RDM-002-grohandler]]: Katalog, Verfügbarkeit und Nachbestellung, Ausblick
- [[RDM-003-go-live]]: Öffnung für echte Kundschaft, Ausblick
- [[RDM-004-abholung-und-bestellbearbeitung]]: Abholung und Bearbeitung im Shop, Ausblick

## Building blocks

- [[BB-001-titelliste]]: angebotene Bücher, als CSV-Datei eingespielt
- [[BB-002-warenkorb-und-bestellung]]: Warenkorb, Bezahlvorgang und Bestellung
- [[BB-003-zahlungsanbindung]]: einzige Verbindung zu Payperback
- [[BB-004-bestellubersicht]]: Bestellungen für das Ladenteam
- [[BB-005-anmeldung]]: prüft den Zugang zur Bestellübersicht
- [[BB-006-grohandler-katalog]]: ersetzt später die Titelliste

## Solution strategy

- [[SOL-001-shop-example]]: wenige Teile, leicht zu übergeben

## Runtime scenarios

- [[RS-001-warenkorb-bezahlen]]: vom Start der Zahlung bis zur Eingangsbestätigung

## Deployment nodes

- [[DN-001-server]]: virtueller Server in Wien
- [[DN-002-webserver]]: verschlüsselte Verbindung, Zugangsschutz für die Testumgebung
- [[DN-003-shop-anwendung]]: Shop mit allen Bausteinen und SQLite-Datei
- [[DN-004-testumgebung]]: getrennt vom Shop, mit eigener Datenbank, Ort des Piloten
- [[DN-005-testanwendung]]: dieselben Bausteine in der Testumgebung
- [[DN-006-payperback-testdienst]]: ersetzt Payperback in der Entwicklung
- [[DN-007-sicherungsspeicher]]: Objektspeicher in Österreich
- [[DN-008-uberwachung]]: Nachricht bei einem Ausfall
- [[DN-009-entwicklungsrechner]]: Entwicklung und automatische Tests

## Crosscutting concepts

- [[CC-001-geldbetrage]]: in ganzen Cent
- [[CC-002-protokolle]]: ohne Namen, Anschriften und Passwörter
- [[CC-003-fehlermeldungen]]: verständlich und mit nächstem Schritt
- [[CC-004-automatische-prufungen]]: ein Test je Ablauf vor jeder Version
- [[CC-005-sicherung-und-wiederherstellung]]: Litestream, tägliche Kopien und Übungen

## Decisions

- [[DR-001-den-shop-selbst-bauen]]: statt einer fertigen Shop-Plattform
- [[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]: statt getrennter Dienste
- [[DR-003-html-seiten-auf-dem-server-erzeugen]]: statt einer reinen Browser-Anwendung
- [[DR-004-sqlite-als-datenbank]]: statt PostgreSQL, mit Bedingungen für einen Wechsel

## Issues

- [[ISS-001-was-sagt-der-shop-mit-einer-abgeschickten-bestellung-zu]]: gelöst, ersetzt durch ISS-015, sofort nur Eingangsbestätigung
- [[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]: gelöst, ja nach DSGVO, wenn Firma und Zweck bekannt sind
- [[ISS-003-woran-messen-wir-weniger-ruckfragen]]: teilweise entschieden, Anteil der Bestellungen mit Rückfrage, offen sind Zielwert und Zählweise
- [[ISS-004-wie-schnell-mussen-bestellungen-nach-einem-ausfall-auffindba]]: gelöst, spätestens am nächsten Öffnungstag
- [[ISS-005-bearbeitet-der-verkauf-onlinebestellungen]]: gelöst, Einsicht im MVP, Bearbeitung ab Release 4
- [[ISS-006-wie-und-wann-wird-eine-bestellung-bezahlt]]: gelöst, online über Payperback vor der Bestellung
- [[ISS-007-wohin-versendet-der-shop]]: gelöst, nur nach Österreich
- [[ISS-008-wer-fuhrt-die-ubersicht-der-dienstleister]]: teilweise entschieden, Amina Hodžić führt sie, offen ist der Zeitpunkt
- [[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]: gelöst, wirkt wie eine Ablehnung
- [[ISS-010-lasst-sich-der-warenkorb-andern]]: gelöst, Mengen ändern und Bücher entfernen
- [[ISS-011-welche-meldungen-zeigt-die-bestellubersicht]]: gelöst, kurze Hinweise bei Sperre und leerer Übersicht
- [[ISS-012-unter-welchen-bedingungen-messen-wir-die-ladezeit]]: gelöst, zehn Messungen mit dem Sortiment des Piloten
- [[ISS-013-welcher-start-ist-gemeint]]: gelöst, in beiden Fällen der Go-live
- [[ISS-014-wo-liegen-die-sicherungen]]: gelöst, ausschließlich in Österreich
- [[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]: gelöst, kleine Lücke zulässig, Abgleich mit Payperback
- [[ISS-016-in-welcher-umgebung-lauft-der-pilot]]: gelöst, Testumgebung auf dem Server in Wien
- [[ISS-017-was-geschieht-bei-anderungen-nach-einer-abgelehnten-zahlung]]: gelöst, neuer Bezahlvorgang, der alte wird geschlossen
- [[ISS-018-wie-lange-bleiben-bezahlvorgange-ohne-bestellung-gespeichert]]: teilweise entschieden, 7 Tage, offen ist das Löschen nach einer Wiederherstellung
- [[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]: gelöst, 5 Fehlversuche, 15 Minuten, je Konto
- [[ISS-020-womit-lauft-die-zahlung-im-pilot]]: gelöst, Testbetrieb von Payperback
- [[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]: gelöst, Behandlung erst ab dem Go-live
- [[ISS-022-reicht-das-einfuhrungsbudget-fur-die-eigene-anwendung]]: teilweise entschieden, Angebot vor Beginn, offen sind die Kosten
- [[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]]: teilweise entschieden, Amina Hodžić, offen sind Reaktionszeit und Vertretung
- [[ISS-024-woran-erkennen-wir-eine-gelungene-ubergabe-der-betreuung]]: teilweise entschieden, Probe durch eine KI, offen sind Zeitpunkt und Dauer
- [[ISS-025-gilt-die-barrierefreiheit-auch-fur-die-bezahlseite]]: gelöst, eigene Seiten im MVP, Nachweis für die Bezahlseite vor dem Go-live
- [[ISS-026-pruft-der-pilot-die-ubertragung-von-hand]]: gelöst, Beobachtung ohne Einfluss auf die Abnahme
- [[ISS-027-ist-mit-titel-immer-ein-buch-gemeint]]: gelöst, „Titel“ ist nur das Attribut
- [[ISS-028-welche-ziele-und-anliegen-haben-verkauf-und-technische-betre]]: gelöst, beide Personen befragt
- [[ISS-029-welche-fehlversuche-zahlen-fur-die-sperre]]: gelöst, nur Fehlversuche in Folge
- [[ISS-030-wie-lange-gilt-der-versand-nur-nach-osterreich]]: teilweise entschieden, neue Prüfung vor dem Go-live, offen ist das Ergebnis
- [[ISS-031-wie-erfahrt-die-kundschaft-vom-versandgebiet]]: gelöst, Land fest auf Österreich, Postleitzahl mit vier Ziffern
- [[ISS-032-gibt-es-eine-hochstmenge-je-titel]]: teilweise entschieden, im MVP keine, offen ist der Go-live
- [[ISS-033-wie-lauft-die-bestellannahme-ab]]: teilweise entschieden, Annahme von Hand, zuerst die offene Rechtsfrage
- [[ISS-034-wie-gro-darf-die-lucke-nach-einem-ausfall-hochstens-sein]]: teilweise entschieden, erst messen, offen ist der Wert
- [[ISS-035-wer-gleicht-nach-einem-ausfall-die-zahlungen-ab]]: teilweise entschieden, Amina Hodžić gleicht ab, Georg Navratil gibt frei, offen sind die Fristen
- [[ISS-036-wie-erreichen-die-testpersonen-die-testumgebung]]: gelöst, eigene Adresse mit gemeinsamem Zugangsschutz
- [[ISS-037-welches-konto-braucht-der-pilot-bei-payperback]]: teilweise entschieden, nötiges Konto auf die Buchhandlung, offen sind die Voraussetzungen
- [[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]: teilweise entschieden, Amina Hodžić prüft vor dem Bau der Zahlungsanbindung, offen ist das Ergebnis
- [[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]: teilweise entschieden, Bestellung nachträglich anlegen, offen sind Wiederherstellung, Häufigkeit und Nachricht
- [[ISS-040-beginnt-die-zahlung-nach-einer-sperre-bei-null]]: gelöst, ja, wieder 5 Versuche
- [[ISS-041-welche-bestelldaten-durfen-dienstleister-im-ausland-erhalten]]: gelöst, nur die für ihren Zweck nötigen, CON-002 gilt für Datenbank und Sicherungen

## Sources

- [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]: Ziele, Rahmen und Sorgen des Inhabers
- [[SRC-002-haben-sie-mich-richtig-verstanden]]: Rückmeldung des Inhabers zum ersten Entwurf
- [[SRC-003-mvp-briefing-fur-shop-example]]: Umfang, Qualität, Abnahme und Releases des MVP
- [[SRC-004-technisches-konzept-fur-shop-example]]: Architektur, Betrieb und Sicherung des Shops
