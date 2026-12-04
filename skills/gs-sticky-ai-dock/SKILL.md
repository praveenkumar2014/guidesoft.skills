---
name: gs-sticky-ai-dock
description: Build a lightweight sticky AI tools & model launcher dock using the collected GuideSoft AI SVG icon pack, Framer Motion spring physics, and dark/light adaptive glassmorphism.
---

# skill: gs-sticky-ai-dock

## Purpose
Provide an always-accessible, non-intrusive sticky dock across public marketing pages and GS Studio dashboard views so users can inspect AI capabilities, launch the AI Course Advisor, switch AI specialists, or install the desktop/mobile PWA with one click.

## Guidelines
1. Source all AI brand icons from `public/icons/ai/*.svg` (never broken remote hotlinks).
2. Keep the dock lightweight (`backdrop-blur-xl`, GPU `transform`/`opacity` only, `z-40`).
3. Include accessible `aria-label`s, keyboard focus navigation, and tooltips on desktop while collapsing cleanly into a compact bottom action pill at `393px` mobile width.
4. Respect `prefers-reduced-motion`.
