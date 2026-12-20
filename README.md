# Solid for Claude

Design real, 3D-printable parts by talking to Claude. This plugin connects Claude to [Solid](https://solid.rodeo), a precise parametric modeler for Mac and Windows, so Claude can build, edit, measure and check models in the Solid app on your computer while you watch.

## What you get

- **Solid's modeling tools**: sketches, extrusions, holes, fillets, shells, booleans, arrays, measurements, print checks, renders and export to STL, 3MF and STEP.
- **Two skills**: one for modeling parts well in Solid, one for making Solid apps (reusable part makers with options, like a box or bin in any size).

## Requirements

- A Mac or Windows PC with [Solid](https://solid.rodeo) installed and opened once.
- Claude Code, or Claude Cowork running on your computer. Claude chat on the web cannot reach apps on your computer.

## Privacy

Everything runs on your computer. The plugin starts the command line tool inside the Solid app and talks to it directly; it sends nothing to Solid's servers. See the [privacy policy](https://solid.rodeo/privacy).

## Install

In Claude Code:

```
/plugin install solid --marketplace uharamati/solid-claude-plugin
```

## Try it

> Model a wall bracket for a 25 mm pipe, 4 mm thick, with two screw holes, and check it prints without supports.

## Support

[solid.rodeo/support](https://solid.rodeo/support)
