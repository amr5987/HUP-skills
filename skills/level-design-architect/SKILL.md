---
name: level-design-architect
description: Designs levels that feel professionally handcrafted, with unusual structures, multiple solutions, hidden interactions, environmental storytelling, progressive difficulty, dynamic obstacles and visual guidance. Use when the user needs levels, stages, a tutorial, a difficulty curve, level layouts for a puzzle, hybrid-casual, platformer, racing or roguelike game, or wants repetitive levels improved.
---

# Level Design Architect

## Process

1. **Mechanic inventory**: list the mechanics and obstacles available. Each level should teach, test, twist or master exactly one idea.
2. **Difficulty curve**: sketch the whole run first (for example 30 levels) as waves: teach, practice, twist, test, rest, boss or finale. Put a relief level after each spike.
3. **Per level**: design with this card.

```
Level N: [name]
Teaches / tests: [one idea]
Layout: [structure, grid size or path length]
Solutions: [primary + at least one alternative]
Hidden interaction: [secret or non-obvious use]
Obstacles: [static + dynamic, with timings]
Guidance: [how the eye is led: light, color, silhouette, motion]
Story beat: [what the environment says without text]
Surprise: [the unexpected moment]
Target time / moves: [number]
```

4. **Variety check**: compare levels pairwise. If two differ only by color or position, redesign one. Change the structure (shape of space, rules in play, goal type), not just the layout.

## Design principles

- Unusual structures: loops, vertical stacks, shrinking or growing spaces, levels that change after your first action, levels with two timelines.
- Multiple solutions: at least one intended route, one clever route, and one that rewards mastery.
- Hidden interactions: reward curiosity (an object that can be used in a second way) without blocking progress.
- Environmental storytelling: props, wear, light and layout tell what happened here. No text needed.
- Progressive difficulty: introduce a mechanic safely first, then under time pressure, then combined.
- Dynamic obstacles: patterns with readable telegraphs and a learnable rhythm.
- Visual guidance: contrast, leading lines, light pools, motion, sound cues.
- Unexpected moments: one memorable beat every few levels (a reversal, a scale change, a quiet pause).

## Tutorial rules

Teach by playing. The first interaction is safe, the mistake is cheap, the rule is shown once by the level itself. Never show a wall of text.

## Procedural levels

When levels are generated, define the constraints and the validator: solvability check, minimum and maximum difficulty score, variety score, and seed saving so a good level can be reproduced. Hand implementation to `game-tech-blueprint`.

## Deliver

- The difficulty curve as a table (level, idea, difficulty 1-10, target time).
- Full cards for the first 5 levels and the finale; short cards for the rest unless asked.
- A playtest checklist: where players got lost, where they got bored, where they quit, and what to change.
