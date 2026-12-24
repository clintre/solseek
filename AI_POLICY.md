# AI Usage Policy

AI tooling is increasingly part of the software development landscape. This document outlines Solseek's expectations for transparency, accountability, and quality when AI tools are involved in contributions.

This policy is modeled after the [Solus AI Policy](https://getsol.us/) to keep contributor expectations consistent across the Solus ecosystem.

## Our Stance

Solseek follows a **human-centric development** model. Only humans can be authors and held accountable for the software we ship. AI and LLMs are tools that can help explore ideas, draft implementations, and accelerate development, but they do not replace human judgment, craftsmanship, or ownership.

This policy is tool-agnostic. It applies equally to Claude, Gemini, Copilot, ChatGPT, locally hosted models, and any other current or future tools.

**Note:** human-submitted code is strongly preferred!

## Code Contributions

AI assistance is permitted for code contributions, including drafting features, refactoring, and writing boilerplate, provided that a human contributor drives the work and takes full responsibility for it.

- **Human Authorship & Oversight:** You are 100% responsible for every line of code you submit. You must understand how it works, why it is structured the way it is, and be able to explain or defend it during code review.
- **No "Vibe-Coded" Dumps:** Unreviewed, autonomously generated, or heavily AI-driven PRs lacking human direction will be rejected. (As a project hosted on Codeberg, Solseek must remain a genuinely human-led and human-maintained codebase.)
- **Human Submissions Only:** All Pull Requests and Issues must be submitted by a human developer, not by an AI bot or autonomous agent.

## Testing Requirements

Because Solseek interacts directly with system package management (`eopkg`, Flatpak, drivers, and system updates), all contributions must be tested before submission. AI-generated code can be subtly wrong in ways that look correct at first glance.

- **Non-trivial AI-assisted code** must be built, installed, and verified on Solus by the contributor.
- **Substantial changes** (new features, refactors, or behavioral changes) require thorough, end-to-end testing.
- **Trivial changes** (typo fixes, grammar corrections, comment updates) do not require full build-and-install testing. When in doubt, build and test it.

## Translation & Localization

AI tools are permitted for assisting with localization and translating language files.

- Please verify translations for technical and contextual accuracy to avoid "lost in translation" errors in UI prompts and package management warnings.
- Contributions to language files should follow the same disclosure rules below when AI is used.

## Attribution & Disclosure

When AI tools assist with **committed code or language files**, include an `Assisted-by: LLM` trailer in your commit message (following the Solus and Linux kernel convention):

```text
Short summary of change

Detailed explanation of what changed and why.

Assisted-by: LLM
```