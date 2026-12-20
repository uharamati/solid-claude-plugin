---
name: solid-modeling
description: Design, edit and check 3D models in Solid, the parametric modeler for Mac and Windows (a bracket, enclosure, box, toy, figure, any part to 3D print). Use when someone asks to model, design or 3D print a part, or to change, measure or export a model open in Solid.
---

# Modeling in Solid

Solid is a precise solid modeler on the person's computer (millimetres, Z up). Its tools come from the `solid` server in this plugin. If they fail to connect, Solid is not installed or not open: tell the person to get it from https://solid.rodeo and open it once.

## How to work

1. Start something new with `new_document` and a plain name ("Desk lamp"). It saves itself, so no Untitled window is left behind. Never change a model the person already has open unless they ask; pass `document` when they do.
2. Ask for the sizes that matter (what it fits, what it holds) only if they are not given. Otherwise pick sensible ones and say so.
3. Build with exact steps: `create_primitive`, `create_sketch` with `extrude` or `revolve`, `boolean`, `fillet`, `chamfer`, `shell`, `hole`. Put several steps in one `transaction` so they are one undo step.
4. Name what you make (`rename`, `name_step`) so the person can find and edit it later. Use variables (`set_variable`) for the sizes they will want to change.
5. Check before you say it is done: `render_view` with `sheet: true` for front, right, back and top in one picture, `measure` for fits, and `check_printability` for anything to be printed.
6. Export with `export` (STL, 3MF or STEP) only when asked.

## Good habits

- Refer to faces and edges by the readable names Solid gives them (`top`, `hole-1/wall`, `e(front|top)`). They stay valid when earlier steps change.
- Mirrored and arrayed copies follow their original, so detail the original once.
- Fix a sketch with `get_feature` and `edit_sketch`, never by drawing it again.
- For a character or animal, block it out with exact shapes first, then offer a clay copy to shape by hand (`make_clay`).
- For a part people will make in many sizes, suggest a Solid app instead (see the solid-apps skill).
