# Contributing to Solseek

Thank you for your interest in contributing to **Solseek**! Contributions of all kinds are always welcome, especially translations, bug reports, and small improvements.

Because this is a community-driven project maintained in my spare time, response and review times may vary. Following the guidelines below helps keep things manageable for everyone and makes sure your effort does not go to waste.

---

## Translations (Especially Welcome!)

Helping translate Solseek into other languages is one of the best ways to contribute.

* **How to help:** Check the language files in the repository to update an existing translation or add a new one.
* **Keep it natural:** Please double-check technical terms and package management warnings so they make sense in context, rather than reading like a literal word-for-word translation.
* **AI assistance:** AI tools are welcome for helping with translations, as long as you review the output for accuracy and note it per our [AI Usage Policy](AI_POLICY.md).

---

## Reporting Bugs & Suggesting Features

Report issues: [solseek/issues](https://codeberg.org/clintre/solseek/issues)

Before opening a new issue, please search existing issues to make sure it has not already been reported or discussed.

* **Bug Reports:** Include your Solus edition/desktop environment, steps to reproduce the issue, what you expected to happen, and any terminal output or error messages.
* **Feature Requests:** Explain the problem you are trying to solve and why it would be useful for Solus users, not just the proposed implementation.

---

## Code Contributions

To avoid duplicated effort or PRs that do not fit the project's direction, please follow these basic ground rules:

1. **Open an issue first for big changes:** For new features, refactors, or behavioral changes, please open an issue to discuss the idea *before* writing code. Small bug fixes, typos, and translation updates do not need an issue first.
2. **Keep Pull Requests small and focused:** One PR should do one thing. Mixing unrelated fixes, formatting changes, and new features makes reviews much slower and harder to merge.
3. **Test on Solus:** Because Solseek interacts with system package management, please build, install, and test your changes on a Solus system before submitting.
4. **Follow the AI Usage Policy:** AI-assisted code is permitted as long as you understand, verify, and take full ownership of it. Include an `Assisted-by: LLM` trailer in your commit message when applicable. See [AI_POLICY.md](AI_POLICY.md) for full details.

### Pull Request Checklist
* [ ] Changes are focused on a single issue, feature, or translation.
* [ ] Non-trivial code changes have been built and tested on Solus.
* [ ] Any AI-assisted commits include the `Assisted-by: LLM` trailer.
* [ ] Your PR description clearly explains *what* changed and *why*.

---

## Be Kind

Be respectful, patient, and constructive in issues and code reviews. We are all here to build a better tool for the Solus community.