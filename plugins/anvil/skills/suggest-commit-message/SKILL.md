---
name: suggest-commit-message
description: Suggest a git commit message for the staged changes, in the style that the project already uses. Use when the user asks for a commit message, a commit msg, or what to write for a commit. This skill only prints the message. It does not stage files, create a commit, or push. Do not use it to create a commit.
license: Apache-2.0
compatibility: Requires git and a shell.
---

# Suggest Commit Message

Suggest one commit message for the staged changes. Print the message. Change nothing.

## Steps

1. Run `git status --short`.
2. If no changes are staged, say so, name the unstaged and untracked files, and stop.
3. Run `git --no-pager diff --staged --stat`.
4. Run `git --no-pager diff --staged`.
5. If the output is cut off, run `git --no-pager --literal-pathspecs diff --staged -- <path>` for each staged file from step 1.
6. Find the message style. Use the order in "Message style".
7. Write one commit message: a subject line, a blank line, and a body.
8. Print the message in one fenced code block.
9. If unstaged or untracked changes exist, say so in one line after the block.

## Message style

Take each part of the style from the first source in this list that gives it. A source can give some parts and not others. Use the later sources for the parts that are missing.

1. An instruction from the user in this conversation.
2. A written project convention. Look in `CONTRIBUTING.md`, in agent instruction files such as `AGENTS.md`, and in a commit lint configuration.
3. The recent history. Run `git --no-pager log -n 15 --format='commit %H%n%B'`. Each `commit` line with a full hash starts a new commit. If the repository has no commits, use the fallback.
4. The fallback: an imperative subject of 72 characters or less, a blank line, then a short body with lines of 72 characters or less.

Match the source for the subject form, the tense, the prefixes, and the line length.

Always write a body, even if the project history has none. Keep it short. One sentence is enough for a small change. Give the reason for the change only if the diff or the conversation shows it. If not, say what the change does. Never invent a reason.

## Rules

- Never run a command that changes the repository. This includes `git add`, `git commit`, `git push`, `git stash`, and `git reset`.
- Describe only the staged changes.
- Do not state a change that the diff does not show.
- Do not copy an issue number, a ticket key, or a trailer from an earlier commit. Add one only if the user or the staged changes give it.
- Do not add an attribution line or a co-author line for the agent.
- Put only the commit message in the code block.
- Make the fence longer than any run of backticks in the message. Use three backticks at a minimum.
- Do not copy the message to the clipboard or to a file unless the user asks.
