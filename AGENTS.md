# Homebrew tap contributor guide

## FluxVale workflow

Follow the [distribution profile](https://github.com/fluxvale/.github/blob/5724bb093bc4bf8816b74e98d28f25e6892cd69f/docs/workflow.md). Keep project-specific
checks and review requirements in force.

- Start with an issue and a unique sibling worktree from fresh `origin/main`.
  Leave other worktrees alone and stage intended paths explicitly.
- Run `mise install` and `mise x -- just check` from the root. Use
  `mise x -- just` to list commands. Report failed or unavailable checks.
- Open a focused draft PR with a Conventional Commit title. Use `Closes #N`
  for completed work or `Refs #N` for partial work. Include evidence and
  update relevant decisions, knowledge and release notes.
- Get independent review of substantive changes. Resolve blockers and
  threads, track deferred findings and verify CI on the latest revision.
  Maintainers approve changes to agent instructions, CI and trust boundaries.
- Squash merge through a PR when authorized. Verify the merge on main
  before cleaning up your worktree and branch.

Use Ruby for the local formula syntax check. Verify release checksums and both macOS install jobs before merging formula updates. Keep the version assertions in sync.
