---
name: game-tech-blueprint
description: Turns a game design into a buildable technical plan with architecture, components, scene hierarchy, scripts and responsibilities, performance budgets, asset requirements and integration steps for Godot 4, Unity, Unreal Engine, Blender, Three.js, Android and PC. Use when the user asks how to build or implement a game system, wants scene structure, scripts, code, an architecture for a mechanic, performance tuning, or a port to another engine.
---

# Game Tech Blueprint

## For every proposed system, provide

1. **Architecture**: how the pieces fit, in a short diagram or list. Prefer modular, reusable, expandable systems (small scripts, signals or events, data-driven configs).
2. **Required components**: nodes, objects, plugins, libraries.
3. **Scene hierarchy**: an indented tree with the type of each node or object.
4. **Scripts and responsibilities**: file name, one-line responsibility, public API (signals or methods), what it must not do.
5. **Performance considerations**: expected cost per frame, draw calls, physics bodies, memory, and the fallback if it is too slow.
6. **Asset requirements**: models, textures, audio, fonts, with formats and sizes.
7. **Integration instructions**: ordered steps to add it to an existing project, and how to test each step.

## Engine notes

- **Godot 4**: scenes and nodes, GDScript with static typing, signals for decoupling, autoload only for true globals, Resources for data, `_physics_process` for movement, MultiMeshInstance3D for many identical objects, export presets for Android. For Arabic or RTL UI set the control's text direction and use a font with Arabic glyphs.
- **Unity**: prefabs, ScriptableObjects for data, avoid `Find` in updates, object pooling, URP for mobile, Addressables for content.
- **Unreal Engine**: Blueprints for gameplay glue and C++ for hot paths, data assets, Nanite and Lumen are for high-end targets only (say when to turn them off), scalability settings.
- **Three.js (web)**: one renderer, shared geometries and materials, instancing for repeated objects, cap pixel ratio at 2, `requestAnimationFrame` loop with delta time, load libraries from a pinned CDN version.
- **Blender**: asset pipeline to glTF, bpy scripts for repeatable work.
- **Android (native Kotlin)**: when the game is not made in an engine, use a single-activity design, a game loop with fixed timestep, `SurfaceView` or OpenGL ES, touch handling with pointer ids, avoid allocations in the loop.
- **PC**: input rebinding, resolution and quality options, windowed mode, save data location.

## Performance budgets (starting points)

Mobile mid-range: aim for 60 fps (30 fps acceptable for heavy 3D), under 100 draw calls, under 150k visible triangles, textures at 1024 or less for props, one shadow-casting light, particle counts in the hundreds. Always profile on a real device and report what to measure.

## Delivery rules

- Give code that runs: complete files with the file name above each, in the engine's own language, with comments only where they help.
- Build in layers: a playable core first, then juice, then content. Say what to test after each layer.
- When the user has an existing project, follow its structure and naming. Ask for the relevant script or scene instead of guessing.
- Name risks honestly (physics jitter, mobile heat, memory) and give the mitigation.
