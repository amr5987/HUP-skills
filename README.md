# HUP-skills

Claude skills for inventing, designing and building original video games. Based on the "Game Genius Engine" idea: one studio mindset (design, level, art, tech) plus an experimental creative lab.

## Skills

| Skill | Use it for |
|---|---|
| [`game-genius-engine`](skills/game-genius-engine) | Master workflow. Pins the brief, routes to the other skills, runs the self-evolving design loop. |
| [`game-concept-lab`](skills/game-concept-lab) | Full original game concepts in any genre, with breakthrough mode. |
| [`mechanic-inventor`](skills/mechanic-inventor) | New mechanics with a clear player interaction and purpose. |
| [`level-design-architect`](skills/level-design-architect) | Handcrafted-feeling levels, tutorials and difficulty curves. |
| [`game-art-director`](skills/game-art-director) | Art direction document, palette, materials, lighting, UI identity, Blender instructions. |
| [`game-tech-blueprint`](skills/game-tech-blueprint) | Architecture, scenes, scripts and performance for Godot 4, Unity, Unreal, Three.js, Android, PC. |

## Install

### Claude app (claude.ai, desktop or mobile)

1. Download the zip for the skill you want from [`dist/`](dist) (start with `game-genius-engine.skill`).
2. In Claude open Settings, then Capabilities (or Customize), then Skills, and choose **Upload a skill**.
3. Upload the file and turn the skill on. Repeat for each skill you want.

Each skill is a separate upload. `game-genius-engine` calls the others, so install them all for the full workflow.

### Claude Code

Copy the folders into your skills directory:

```
git clone https://github.com/amr5987/HUP-skills.git
cp -r HUP-skills/skills/* ~/.claude/skills/        # all projects
# or: cp -r HUP-skills/skills/* your-project/.claude/skills/
```

## Try it

- "Design me an original 3D hybrid-casual puzzle game for Android."
- "Give me 4 breakthrough concepts, then expand the best one."
- "Invent a mechanic that fixes my repetitive sorting loop."
- "Plan 20 levels with a difficulty curve."
- "Write the art direction and Blender steps for the main character."
- "Show the Godot 4 scene tree and scripts for this mechanic."

## Rebuild the zips

```
bash scripts/build-zips.sh
```

## License

MIT
