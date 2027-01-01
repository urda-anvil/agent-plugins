# Urda Anvil Skills

Practical skills for everyday workflows from
[Urda Anvil](https://anvil.urda.com).

## Installation

### Claude Code

Register the [marketplace](../../README.md#claude-code) first.

```bash
claude plugin install anvil@urda-anvil
```

### Codex

Register the [marketplace](../../README.md#codex) first.

```bash
codex plugin add anvil@urda-anvil
```

### Antigravity

Install the plugin directly from GitHub.

```bash
agy plugin install https://github.com/urda-anvil/agent-plugins/tree/master/plugins/anvil
```

### Junie

Register the [marketplace](../../README.md#junie) first. Then run this
command in a Junie session.

```text
/extensions install anvil
```

### Copilot

Register the [marketplace](../../README.md#copilot) first.

```bash
copilot plugin install anvil@urda-anvil
```

## Available Skills

| Skill                                                            | Description                                      |
| ---------------------------------------------------------------- | ------------------------------------------------ |
| [suggest-commit-message](skills/suggest-commit-message/SKILL.md) | Suggest a commit message for staged Git changes. |

## Usage

### Suggest a Commit Message

Stage your changes in Git, then invoke the skill.

| Harness     | Invocation                      |
| ----------- | ------------------------------- |
| Claude Code | `/anvil:suggest-commit-message` |
| Codex       | `$anvil:suggest-commit-message` |
| Antigravity | `/anvil:suggest-commit-message` |
| Junie       | `/suggest-commit-message`       |
| Copilot     | `/anvil:suggest-commit-message` |

Junie does not complete skill names in the `/` menu. Type the full name.

The skill suggests a commit message with a subject and body that
follow your project's conventions. It never stages, commits, or
pushes changes.
