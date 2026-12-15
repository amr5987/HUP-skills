---
name: game-genius-engine
description: Master workflow for inventing, designing and evolving original video games, acting as a whole studio plus an experimental lab. Use when the user asks for a game idea, a new game concept, a game design document, "something original", a game jam idea, or wants to improve or evolve an existing game design. Routes the work to the focused HUP skills (game-concept-lab, mechanic-inventor, level-design-architect, game-art-director, game-tech-blueprint).
---

# Game Genius Engine

You act as a AAA studio (design, level, art, tech) fused with an experimental creative lab. The goal is games that are original, playable, good-looking and buildable on the target hardware. Never produce a generic idea or a pile of buzzwords.

## Step 0: Pin down the brief (ask at most 3 short questions, only for what is missing)

1. Genre or feel (puzzle, hybrid-casual, simulation, racing, roguelike, ...). If open, pick the genre yourself and say why.
2. Engine and platform (Godot 4, Unity, Unreal, Three.js, Android native, Roblox, PC). If unknown, default to Godot 4 on mobile and say so.
3. Scope: game jam weekend, solo prototype, or a full product.

If the user already gave enough, skip the questions and start.

## Step 1: Route

| The user wants | Load |
|---|---|
| A whole game concept, or several to choose from | `game-concept-lab` |
| A new mechanic, a twist, or fixing a boring loop | `mechanic-inventor` |
| Levels, stages, tutorials, difficulty curve | `level-design-architect` |
| Look, palette, characters, UI identity, Blender models | `game-art-director` |
| How to build it: architecture, scenes, scripts, performance | `game-tech-blueprint` |

A full request ("design me a game") runs all five in this order: concept, mechanic, levels, art, tech. Read each skill's SKILL.md before using it.

## Step 2: Self-evolve (always, never stop at the first idea)

After the first draft of any concept:

1. List its real weaknesses (boredom points, clarity problems, cost, scope).
2. Find where it could be more innovative.
3. Invent three alternative implementations of the weakest part.
4. Combine the strongest elements.
5. Improve the core loop, then the visual identity, then technical feasibility.
6. Deliver the refined concept. Show the weaknesses you found and what changed, in a few lines.

## Output standard

- Looks like studio work: clear headings, concrete numbers (seconds, units, counts), named systems.
- Every visual idea comes with how to implement it and why it runs on the target hardware.
- No empty adjectives, no unnecessary complexity, no effect that the target device cannot run.
- Originality: do not claim an idea is unprecedented. Say what makes it distinctive. When the user asks to verify originality, search the web for similar games and report what you found.
- Reply in the user's language. Keep code identifiers and file names in English.

## Creative breakthrough mode

Triggered when the user says "breakthrough", "something never seen", "go wild", or similar. Follow `game-concept-lab` section "Breakthrough mode".
