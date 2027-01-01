# Urda Anvil Agent Plugins

<p align="center">
  <a href="https://anvil.urda.com"><img src="plugins/anvil/assets/icon.png" alt="Urda Anvil Logo" width="200"></a>
</p>

<div align="center">

[![Claude Code - Supported](https://img.shields.io/badge/Claude_Code-Supported-D97757?logo=claudecode&logoColor=D97757&logoSize=auto)](#claude-code)
[![Codex - Supported](https://img.shields.io/badge/Codex-Supported-49A3B0?logo=data%3Aimage%2Fsvg%2Bxml%3Bbase64%2CPHN2ZyB2aWV3Qm94PSIwIDAgMjQgMjQiIHhtbG5zPSJodHRwOi8vd3d3LnczLm9yZy8yMDAwL3N2ZyI%2BPHBhdGggZmlsbD0iIzQ5QTNCMCIgZD0iTTIyLjI4MTkgOS44MjExYTUuOTg0NyA1Ljk4NDcgMCAwIDAtLjUxNTctNC45MTA4IDYuMDQ2MiA2LjA0NjIgMCAwIDAtNi41MDk4LTIuOUE2LjA2NTEgNi4wNjUxIDAgMCAwIDQuOTgwNyA0LjE4MThhNS45ODQ3IDUuOTg0NyAwIDAgMC0zLjk5NzcgMi45IDYuMDQ2MiA2LjA0NjIgMCAwIDAgLjc0MjcgNy4wOTY2IDUuOTggNS45OCAwIDAgMCAuNTExIDQuOTEwNyA2LjA1MSA2LjA1MSAwIDAgMCA2LjUxNDYgMi45MDAxQTUuOTg0NyA1Ljk4NDcgMCAwIDAgMTMuMjU5OSAyNGE2LjA1NTcgNi4wNTU3IDAgMCAwIDUuNzcxOC00LjIwNTggNS45ODk0IDUuOTg5NCAwIDAgMCAzLjk5NzctMi45MDAxIDYuMDU1NyA2LjA1NTcgMCAwIDAtLjc0NzUtNy4wNzI5em0tOS4wMjIgMTIuNjA4MWE0LjQ3NTUgNC40NzU1IDAgMCAxLTIuODc2NC0xLjA0MDhsLjE0MTktLjA4MDQgNC43NzgzLTIuNzU4MmEuNzk0OC43OTQ4IDAgMCAwIC4zOTI3LS42ODEzdi02LjczNjlsMi4wMiAxLjE2ODZhLjA3MS4wNzEgMCAwIDEgLjAzOC4wNTJ2NS41ODI2YTQuNTA0IDQuNTA0IDAgMCAxLTQuNDk0NSA0LjQ5NDR6bS05LjY2MDctNC4xMjU0YTQuNDcwOCA0LjQ3MDggMCAwIDEtLjUzNDYtMy4wMTM3bC4xNDIuMDg1MiA0Ljc4MyAyLjc1ODJhLjc3MTIuNzcxMiAwIDAgMCAuNzgwNiAwbDUuODQyOC0zLjM2ODV2Mi4zMzI0YS4wODA0LjA4MDQgMCAwIDEtLjAzMzIuMDYxNUw5Ljc0IDE5Ljk1MDJhNC40OTkyIDQuNDk5MiAwIDAgMS02LjE0MDgtMS42NDY0ek0yLjM0MDggNy44OTU2YTQuNDg1IDQuNDg1IDAgMCAxIDIuMzY1NS0xLjk3MjhWMTEuNmEuNzY2NC43NjY0IDAgMCAwIC4zODc5LjY3NjVsNS44MTQ0IDMuMzU0My0yLjAyMDEgMS4xNjg1YS4wNzU3LjA3NTcgMCAwIDEtLjA3MSAwbC00LjgzMDMtMi43ODY1QTQuNTA0IDQuNTA0IDAgMCAxIDIuMzQwOCA3Ljg3MnptMTYuNTk2MyAzLjg1NThMMTMuMTAzOCA4LjM2NCAxNS4xMTkyIDcuMmEuMDc1Ny4wNzU3IDAgMCAxIC4wNzEgMGw0LjgzMDMgMi43OTEzYTQuNDk0NCA0LjQ5NDQgMCAwIDEtLjY3NjUgOC4xMDQydi01LjY3NzJhLjc5Ljc5IDAgMCAwLS40MDctLjY2N3ptMi4wMTA3LTMuMDIzMWwtLjE0Mi0uMDg1Mi00Ljc3MzUtMi43ODE4YS43NzU5Ljc3NTkgMCAwIDAtLjc4NTQgMEw5LjQwOSA5LjIyOTdWNi44OTc0YS4wNjYyLjA2NjIgMCAwIDEgLjAyODQtLjA2MTVsNC44MzAzLTIuNzg2NmE0LjQ5OTIgNC40OTkyIDAgMCAxIDYuNjgwMiA0LjY2ek04LjMwNjUgMTIuODYzbC0yLjAyLTEuMTYzOGEuMDgwNC4wODA0IDAgMCAxLS4wMzgtLjA1NjdWNi4wNzQyYTQuNDk5MiA0LjQ5OTIgMCAwIDEgNy4zNzU3LTMuNDUzN2wtLjE0Mi4wODA1TDguNzA0IDUuNDU5YS43OTQ4Ljc5NDggMCAwIDAtLjM5MjcuNjgxM3ptMS4wOTc2LTIuMzY1NGwyLjYwMi0xLjQ5OTggMi42MDY5IDEuNDk5OHYyLjk5OTRsLTIuNTk3NCAxLjQ5OTctMi42MDY3LTEuNDk5N1oiLz48L3N2Zz4%3D&logoSize=auto)](#codex)
[![Antigravity - Supported](https://img.shields.io/badge/Antigravity-Supported-a56cc1?logo=data%3Aimage%2Fsvg%2Bxml%3Bbase64%2CPHN2ZyB2aWV3Qm94PSIwIDAgMjQgMjQiIHhtbG5zPSJodHRwOi8vd3d3LnczLm9yZy8yMDAwL3N2ZyI%2BPHBhdGggZmlsbD0iI2E1NmNjMSIgZD0iTTIxLjc1MSAyMi41NTJjMS4zNCAxLjAwNSAzLjM1LjMzNSAxLjUwOC0xLjUwNy01LjUyOC01LjM2LTQuMzU1LTIwLjEtMTEuMjIyLTIwLjFTNi4zNDIgMTUuNjg2LjgxNSAyMS4wNDZjLTIuMDEgMi4wMS4xNjcgMi41MTIgMS41MDcgMS41MDcgNS4xOTItMy41MTcgNC44NTctOS43MTUgOS43MTUtOS43MTVzNC41MjIgNi4xOTggOS43MTQgOS43MTUiLz48L3N2Zz4%3D&logoSize=auto)](#antigravity)
[![Junie - Supported](https://img.shields.io/badge/Junie-Supported-48E054?logo=data%3Aimage%2Fsvg%2Bxml%3Bbase64%2CPHN2ZyB2aWV3Qm94PSIwIDAgMzIgMzIiIHhtbG5zPSJodHRwOi8vd3d3LnczLm9yZy8yMDAwL3N2ZyI%2BPHBhdGggZmlsbD0iIzQ4RTA1NCIgZD0iTTIxIDExLjAwMDFMMzEgMTFWMTIuNjYzOEMzMSAyNC4zMDQyIDI1Ljk2MjEgMzEgMTIuNjYzOCAzMUgxMVYyMUgxMi42NjM4QzE4LjQ4MTEgMjEgMjEgMTguNDc0OSAyMSAxMi42NTc2VjExLjAwMDFaTTExIDExSDFWMjFIMTFWMTFaTTIxIDFIMTFWMTFIMjFWMVoiLz48L3N2Zz4%3D&logoSize=auto)](#junie)
[![Copilot - Supported](https://img.shields.io/badge/Copilot-Supported-F73678?logo=githubcopilot&logoColor=F73678&logoSize=auto)](#copilot)

[![Validation](https://img.shields.io/github/actions/workflow/status/urda-anvil/agent-plugins/validation.yaml?branch=master&logo=githubactions&logoColor=white&logoSize=auto&label=Validation)](https://github.com/urda-anvil/agent-plugins/actions/workflows/validation.yaml)
[![License: Apache 2.0](https://img.shields.io/badge/License-Apache_2.0-blue?logo=apache&logoColor=blue&logoSize=auto)](LICENSE)

</div>

A collection of plugins for AI coding agents by Urda from
[Urda Anvil](https://anvil.urda.com).

This project targets the [Agent Plugins 1.0.0](https://github.com/agentplugins/agent-plugins-spec/blob/main/spec/1.0.0.md) open standard.

## Target Harnesses

This project targets the following AI coding agents.

| Harness                                        | Plugin Format |
| ---------------------------------------------- | ------------- |
| [Claude Code](https://code.claude.com/)        | Claude Code   |
| [Codex](https://developers.openai.com/codex/)  | Agent Plugins |
| [Antigravity](https://antigravity.google/)     | Agent Plugins |
| [Junie](https://junie.jetbrains.com/)          | Claude Code   |
| [Copilot](https://github.com/features/copilot) | Agent Plugins |

Individual plugins may support different harnesses.
See each plugin's README for compatibility and installation instructions.

## Available Plugins

| Plugin                           | Description                              |
| -------------------------------- | ---------------------------------------- |
| [anvil](plugins/anvil/README.md) | Practical skills for everyday workflows. |

## Installation

### Claude Code

Register the Urda Anvil marketplace.

```bash
claude plugin marketplace add urda-anvil/agent-plugins
```

Follow the installation instructions in each plugin's README.

### Codex

Register the Urda Anvil marketplace.

```bash
codex plugin marketplace add urda-anvil/agent-plugins
```

Follow the installation instructions in each plugin's README.

### Antigravity

Install each plugin directly from its GitHub directory. Antigravity has
no command to add a marketplace.

Follow the installation instructions in each plugin's README.

### Junie

Register the Urda Anvil marketplace from a Junie session.

```text
/extensions marketplace add urda-anvil/agent-plugins
```

Follow the installation instructions in each plugin's README.

### Copilot

Register the Urda Anvil marketplace.

```bash
copilot plugin marketplace add urda-anvil/agent-plugins
```

Follow the installation instructions in each plugin's README.

## Development

Validation requires the [Claude Code CLI](https://code.claude.com/docs/en/overview)
and the [Antigravity CLI](https://antigravity.google/docs/cli/).

```bash
make validate
```

## License

This project is licensed under the [Apache License 2.0](LICENSE).

See [NOTICE](NOTICE) for copyright and attribution information.
