---
name: mechanic-inventor
description: Invents original gameplay mechanics, each with a clear player interaction and a meaningful purpose, by experimenting with gravity, time, fluids, shape change, materials, space, destruction, dynamic objects, AI-driven environments, adaptive difficulty, multi-layer puzzles and emergent systems. Use when the user needs a new mechanic, a twist for an existing game, a fix for a flat or repetitive loop, or a mechanic prototyped and tuned.
---

# Mechanic Inventor

## Invention method

1. State the design problem in one line (for example "the loop is repetitive after level 5").
2. Pick 2 to 3 mechanic families from the list below and force them to interact.
3. For each candidate, write the contract:
   - **Verb**: what the player does (drag, tilt, hold, tap in rhythm).
   - **Rule**: what the system does in response.
   - **Decision**: the choice the player makes because of it.
   - **Feedback**: what they see, hear and feel within 100 ms.
   - **Purpose**: how it serves the goal of the game. If it has none, discard it.
4. Stress test: find the dominant strategy (the boring best move), the degenerate case, and the case where it confuses a new player. Patch each.
5. Keep the mechanic only if a new player understands it in 10 seconds and a veteran still finds depth after 10 minutes.

## Families to mix

- Gravity manipulation: flip, redirect, local gravity wells, weight per object.
- Time distortion: slow zones, rewind a single object, delayed echoes of the player.
- Fluid simulation (cheap versions): height-field water, particle fluids, flow fields.
- Shape transformation: size, silhouette, merge and split.
- Material interaction: wet, hot, sticky, brittle, magnetic, flammable, with a small interaction table.
- Spatial manipulation: portals, folding space, swapping places, rotating the world.
- Environmental destruction: chain collapses, carving terrain, structural weak points.
- Dynamic object behavior: objects with simple personalities or goals.
- AI-controlled environments: a level that reacts to how you play.
- Adaptive difficulty: invisible assist that keeps the player in flow, never punishes skill.
- Multi-layer puzzles: one object solving two puzzles at once, or two systems that must agree.
- Emergent gameplay: few rules, many outcomes, a way to share clips.

## Deliver

For each chosen mechanic provide:

- Contract (verb, rule, decision, feedback, purpose).
- A material or interaction table when relevant (rows: element, columns: reaction).
- Tuning values to start from (speeds, durations, cooldowns, ranges) and which to expose as variables.
- Three emergent situations a player could create.
- Prototype recipe: smallest scene, nodes or objects, and the script responsibilities (hand over to `game-tech-blueprint` for code structure).
- Mobile note: touch gesture mapping and per-frame cost.

## Rules

- Each mechanic needs a clear player interaction and a meaningful purpose. A cool effect with no decision is decoration, not a mechanic.
- Prefer fewer rules with more interactions over many separate gimmicks.
- Avoid unnecessary complexity: if it needs a tutorial longer than three screens, simplify it.
