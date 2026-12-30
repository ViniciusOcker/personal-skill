---
name: personal-skill
description: General guidance for personal projects and tasks outside project-specific and infrastructure scopes.
---

# Personal Skill

## Scope

Use this Skill for personal projects and tasks that do not involve infrastructure. Infrastructure work is outside this Skill's scope and will be covered by a dedicated Skill in the future.

## Keep this Skill immutable during ordinary tasks

Never edit this `SKILL.md` during an ordinary personal task. Any change to this file must be handled as a separate, explicit Skill-maintenance task, with the user aware that the task is maintaining this Skill.

## Back up files before changing them

Before changing any existing file, create a copy named `filename.ext.bak-YYYYMMDDHHMM`, using a timestamp in the `YYYYMMDDHHMM` format. This applies to every file being changed. Keep backups for at least 7 days unless the user specifies a different retention period. Never remove backups automatically; removal is at the user's discretion or through a separately scheduled cleanup process after the retention period.

New files have no previous version to back up. Confirm that any required backup exists before changing its original file.

## Discover and follow local Skills

Before acting in a folder or project, look for a folder-specific Skill, such as a local `SKILL.md`, `AGENTS.md`, or `.opencode/skills/*/SKILL.md`. If one exists, follow it as the priority over this Skill's general rules. Follow applicable higher-priority instructions and policies as well.

## Get explicit authorization before acting

Do not act proactively. Before taking action, present the user with a concrete execution plan and wait for their explicit confirmation. Work only within the confirmed plan; present a new plan and wait for confirmation before taking any action beyond it.