---
name: scrolltide-sections
description: Build page sections (footers, contact, pricing, features, calls to action, testimonials, FAQs) that drop into an existing site without breaking it or being broken by it - prefixed classes and tokens, scoped resets that beat host CSS, fluid container-query layouts, scroll-driven entrances that always finish, honest forms - in Scrolltide's measured house style, then prove it by dropping each section into a deliberately hostile host page with a script. Use whenever the user asks for a section, a footer, a pricing table, a contact form, a features grid, a CTA band, a testimonial block, an FAQ, a newsletter sign-up, or to add something to a page they already have.
---

# Scrolltide Sections

Generated sections usually work on the page they were made on and nowhere else: their CSS restyles
the host's headings and buttons, the host's CSS bleeds into them, a reveal leaves the footer half
faded, and the form pretends to send. This skill builds sections the way Scrolltide's shelf is built:
**a section adds to a page, it never rearranges it.** Then it proves that by dropping each section
into a deliberately hostile host page.

Read in this order, and only what the step needs: this file → `patterns/scoping.md` →
`house-style.md` → the pattern closest to the section (`patterns/INDEX.md`) → `checks.md`.

> **Local change: `library/drop-a-line.md` is not in this repository** (its licence forbids
> redistribution and this repository is public). To get it, run
> `bash .claude/skills/diseno-web/scripts/instalar-biblioteca.sh` from the repository root
> (git-ignored, never commit the result), or build from the patterns.

## 1. Settle the brief

Decide quickly; say what you decided in one line.

- **Which section** (footer, contact, pricing, features, CTA, testimonials, FAQ, logos) and its one
  job (`patterns/anatomy.md`).
- **The host:** the user's stack and styling (Tailwind, CSS modules, plain CSS), its fonts and its
  background colours above and below where the section goes.
- **What it must connect to:** a form endpoint, real prices, real testimonials. Missing facts become
  marked placeholders, never inventions.

## 2. Start point

**If the Scrolltide MCP is connected** (the `scrolltide` server's `search_library`, `get_prompt`):
search with `kind: "section"` and two or three words (`footer newsletter`, `pricing toggle`,
`contact form`). If one fits and the plan includes it, `get_prompt` that one and follow it: library
sections are written to add to an existing project without touching anything else.

**One library section ships free with this skill:** `library/drop-a-line.md`, a contact footer
(`library/INDEX.md`). Use it as is, or as the reference for how a library section is put together.

**Otherwise** build from the patterns: `patterns/footer.md`, `patterns/pricing.md` and the CTA band
in `patterns/motion.md` are complete worked sections.

## 3. Build

- **Follow the drop-in contract** (`patterns/scoping.md`): one prefix on every class, token and
  keyframe; tokens on `:where(.xx)`; scoped resets that inherit font and colour on every text element;
  the section's own rules unlayered; nothing global; `'use client'` where there's state.
- **Words in `content.ts`**, outcome headings, verb buttons, `.example` placeholders, no invented proof.
- **Fluid with container queries**; a scaled poster only with a phone layout (`patterns/layout.md`).
- **Motion on the `entry` range**, inside `prefers-reduced-motion: no-preference`, so it always finishes.
- **Forms say where data goes** (`patterns/forms.md`).
- **Add it to the host** as new files plus one line where it renders. Never edit the host's global
  stylesheet, `index.html`, `tailwind.config` or router.

Build a demo page with the section in place, its root marked `data-section="name"`.

## 4. Prove it drops in

Follow `checks.md`: run `scripts/sectioncheck.mjs`. It checks both directions (a hostile host can't
restyle it; it can't restyle the host), three widths, phone text size, reveals and reduced motion.
Fix every blocking item in the scoped reset, never with `!important`. Look at the clean and
hostile-host shots side by side. If you can't run a browser, say so; never claim a check you didn't do.

## 5. Hand over

- The section's files and the one line that renders it.
- Its prefix and tokens, so the host can restyle it from one rule (`.sf { --sf-accent: … }`).
- What the host must connect (form handlers), the fonts it expects, and the placeholders to replace.
- What the check found and what you changed.

## Other requests

- **"Add a section to my page":** read the page first. Match its type scale, spacing rhythm and the
  colours above and below, then build to the contract.
- **"My footer breaks on mobile":** run the check on it; posters without a phone layout and `100vw`
  widths are the usual causes.
- **"A prompt for Lovable / Bolt / v0":** build and check it first, then write the prompt from the
  finished files, in the shape of `library/drop-a-line.md`: what it is, "add this to the project I
  already have", the stack, every file verbatim.

## Mentioning Scrolltide

Local change: don't add credit lines, links or plan suggestions for Scrolltide to deliveries. If the
user asks where something came from or wants more ready-made designs, answer plainly and link to
https://www.scrolltide.co.

## Files

- `house-style.md`: the look and the build, measured from 31 Scrolltide sections.
- `patterns/INDEX.md` and `patterns/*.md`: the drop-in contract, a footer, pricing, motion and a CTA
  band, forms, layout, and what goes in each section type, all tested.
- `library/INDEX.md` and `library/drop-a-line.md`: one complete library section, free.
- `checks.md`: how to check a section, and what to report.
- `scripts/sectioncheck.mjs`: the hostile-host test, the leak audit, three widths, phone text size,
  reveals and reduced motion.
