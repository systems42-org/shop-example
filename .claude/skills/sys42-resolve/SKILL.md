---
name: sys42-resolve
description: >
  Run the Resolve loop: decide an open Issue with the human and update the
  affected pages, warning before a change to a requirement with an active
  delivery record. Use when the user runs `/sys42-resolve`, names an ISS-NNN to
  resolve or decide, or asks to work through the open Issues.
argument-hint: "<ISS-NNN or Issue title>"
---

# Resolve

Resolve an open Issue with the human and update the affected requirements.
If the human names no Issue, or one that does not exist or is already decided,
say so, list the open ones and let the human choose.

Before step 1, run `git status --short -- sys42/spec ':!sys42/spec/inbox'`. If
it lists changes, show them, ask the human where they come from, and wait for
the answer before you write anything. Do not guess.

- **From an interrupted Resolve run:** the human names its Issue. Complete what
  is missing from step 4 on.
- **From anything else,** such as another skill or the human's own work: leave
  them as they are and out of your commit. If you have to change one of these
  pages, say so first.

1. Read the Issue and every linked page, then summarize the unresolved choice.
2. Ask the human for the decision. Lay out the options with their consequences
   and recommend one, with the reason. Do not choose a side or edit pages
   before the human answers.
3. Identify which requirement pages the answer changes. Before changing any FR
   with `delivery: implemented` or `partial`, follow the **Delivery drift**
   convention in `AGENTS.md`. Check what the answer does to each requirement:
   does its measure or guarantee still make sense, and can it still be tested?
   If not, tell the human before you write.
4. Update the affected page(s), set `updated:` to today and link the decision
   rationale where appropriate. Update the diagrams that show a changed page
   (`shows:`) in the same commit, as in step 5 of the `sys42-capture` skill, or ask the human
   when the change to a diagram is unclear. If the answer replaces a value or a
   word, search all of `sys42/spec/wiki/` for the old one. Update each place that
   states what was decided, also inside a sum or a sentence. Leave the same
   number or word alone where it means something else, and the question and
   options on an Issue as they were.
5. Resolve the Issue (`resolved` or `wontfix`) only when the answer is applied.
   Keep its question and both sides as they were, and add the decision under
   **Resolution**.
   If the answer settles only a part, set `in-progress` instead and say on the
   Issue what is settled and what is left.
   If the decision changes functional-requirement content, Inspect's
   `delivery.py` check marks any checked implementation `outdated`.
6. Run `python3 sys42/method/scripts/metamodel-lint.py`, fix every finding on
   the changed pages, commit as `Resolve: <issue title> (ISS-NNN)` and
   report the changed pages and remaining open questions.
