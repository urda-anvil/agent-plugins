# Urda Anvil Agent Plugins - `AGENTS.md`

## Project

This repository hosts agent plugins for AI coding agents.
Plugins can support one or more agent harnesses.

## Standards

- Target Agent Plugins 1.1.0 for portable plugins.
- Use native plugin formats for harness-specific features.
- Follow the Agent Skills specification for portable skills.
- Share plugin content across harnesses whenever possible.

## Development

- Keep each plugin in its own directory under `plugins/`.
- Use the Makefile for common development commands.
- Run `make validate` after changing the marketplace manifest.
- Keep plugins independent of personal configuration.
- Do not include personal paths, credentials, or private resources.

## References

- [Agent Plugins](https://agent-plugins.org/)
- [Agent Skills](https://agentskills.io/)
- [Claude Code plugins](https://code.claude.com/docs/en/plugins)
- [Codex plugins](https://developers.openai.com/plugins/build/plugins)
- [Google Antigravity plugins](https://antigravity.google/docs/plugins/?tab=cli)
