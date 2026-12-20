---
name: solid-apps
description: Make a Solid app, a parametric part maker that appears in Solid's Apps gallery (a box, bin, bracket, tag, organizer, knob, any part with options to change). Use when someone asks for a Solid app, a generator, a configurable or parametric part, or a part maker for Solid.
---

# Solid apps

Solid is a solid modeler for 3D printing on Mac and Windows. A Solid app is one JavaScript file, named `<id>.solidapp`, in Solid's Apps folder. It shows up in Solid's Apps gallery (Add App) with a native options panel and a live preview.

## With the Solid tools (app_guide, save_app, test_app)

1. Call app_guide once: it is the full guide (file format, options, shape makers, ready-made shapes).
2. Save early with save_app (the default first, then the other choices), never by writing into the Apps folder.
3. Check with one test_app call with sweep true: every choice at its smallest, default and largest sizes, plus each toggle, count and number at its ends, as pass or fail per set and one sheet of pictures. Fix, save, and sweep again until every set passes and panel_warnings is empty.

## Without the tools

Solid's command line tool is `/Applications/Solid.app/Contents/Helpers/solid` on a Mac and `%LOCALAPPDATA%\Solid\current\native\solid.exe` on Windows. Read the guide with `<solid> app guide`, write the file to the Apps folder it names, and check it with
`<solid> app check <file.solidapp> --sweep --out <folder>/sheet.png`, then look at the sheet. Solid picks the file up by itself.

## What matters most

- Keep the options to what a person will change (3 to 10), each with a plain label.
- When the person will want several of the part, put a count option first, sized to the real use (a foosball team is 11).
- Start from the ready-made shapes (turned, outline, capsule) before plotting outlines by hand.
- Every combination of option values must build. Tell the person the app is ready in Add App.
