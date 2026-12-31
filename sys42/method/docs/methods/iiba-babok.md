# Requirement types of the BABOK Guide (IIBA) in Systems42

The BABOK Guide of the IIBA names four types of requirements. Systems42 has no
page type for each of them. This table shows where their content goes.

| BABOK Guide | What it means there | In Systems42 |
| --- | --- | --- |
| Business requirement | Why a change is made: its goals and intended results | A [goal](../../metamodel/types/type.goal.md). Some teams also use the term for what the system must be able to do. That is a [functional requirement](../../metamodel/types/type.functional-requirement.md) at the highest level, such as an epic or a kite-level use case. |
| Stakeholder requirement | What stakeholders need so that the business requirements can be met. It can link business and solution requirements. | A goal with `beneficiary:`, and the goals and concerns on the [stakeholder](../../metamodel/types/type.stakeholder.md) page. What the stakeholder does with the system is a use case or an epic. |
| Solution requirement, functional | What the solution must do and which information it handles | [functional requirement](../../metamodel/types/type.functional-requirement.md) |
| Solution requirement, non-functional | Which qualities the solution must have and under which conditions it must keep working | [quality requirement](../../metamodel/types/type.quality-requirement.md) |
| Transition requirement | What is needed only for the change from the old state to the new one, such as moving data or training people | No page type of its own. A temporary capability of the system is a functional requirement, assigned to the release that needs it. Anything else is a [roadmap entry](../../metamodel/types/type.roadmap-entry.md) or a condition in one, or a [constraint](../../metamodel/types/type.constraint.md). |

There is no separate type for stakeholder requirements on purpose. The same need
would then stand on three pages: as a goal, as a stakeholder requirement and as a
functional requirement. A need that no goal covers yet goes on the stakeholder
page first. It becomes a goal when the project commits to it.
