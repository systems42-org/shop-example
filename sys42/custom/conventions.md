# Project conventions

## Model for runs in this wiki

This wiki is written with **Claude Code, model Opus 5.6, reasoning Medium**.

- **Applies to** runs that write or change wiki pages: Bootstrap, Capture, Resolve, Inspect, Recover, Report and Implement.
- **Does not apply to** method syncs, migrations, dashboard updates and editorial changes such as the README or the licence.
- **Before the start** the agent checks which model it is running on, as far as the environment tells it. If the model differs, it warns the human and waits for their decision before it writes pages. If it cannot tell its model, it says so.
- **After the run** the agent names the model actually used in the commit message.
