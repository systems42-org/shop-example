# Shop Example

[![shop-example: A worked example: the spec for a small bookshop's online shop (in German)](.github/social-preview.png)](https://dashboard.systems42.org/demo-shop/)

Das Beispiel-Wiki zu [Systems42](https://github.com/systems42-org/systems42): Die kleine Buchhandlung Wiederkehr bekommt einen Online-Shop. Das Wiki zeigt die Spezifikation bis kurz vor dem Bau, mit Zielen, Use Cases, Qualitätsanforderungen, Architektur, Entscheidungen und Roadmap. Buchhandlung, Personen und Quellen sind erfunden.

**Ansehen, ohne zu installieren:** [dashboard.systems42.org/demo-shop/](https://dashboard.systems42.org/demo-shop/)

**Lokal starten:** `./sys42/dashboard.sh` (Docker oder Podman) oder `./sys42/dashboard.sh uv`

## So ist es entstanden

1. **Capture:** Aus vier Quellen wurde das Wiki: einem Interview, einer E-Mail des Buchhändlers, dem MVP-Briefing und einem technischen Konzept.
2. **Inspect:** Die Prüfung hat Widersprüche und Lücken als Issues festgehalten.
3. **Resolve:** Menschen haben entschieden, zum Beispiel, dass die Sicherungen in Österreich bleiben.

Geschrieben hat die Seiten GPT-6.1 Terra in Codex. Was noch offen ist, steht in den Issues.

## Aufbau

- `sys42/spec/archive/captured/`: die Quellen
- `sys42/spec/wiki/`: die daraus erstellte Spezifikation
- `sys42/method/`: die Systems42-Methode

## Andere Stände

- [`line/mistral`](https://github.com/systems42-org/shop-example/tree/line/mistral): dieselben Quellen, erfasst mit Mistral Large 4
- [`archive/2026-12-systems42-0.8`](https://github.com/systems42-org/shop-example/tree/archive/2026-12-systems42-0.8): das frühere Beispiel mit Systems42 0.8
- [`archive/2026-12-systems42-0.8-mistral`](https://github.com/systems42-org/shop-example/tree/archive/2026-12-systems42-0.8-mistral): das frühere Beispiel, erfasst mit Mistral Large 4

## Lizenz

Siehe [`LICENSE`](LICENSE).
