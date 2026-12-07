# Scripts

Repository scripts do one job each, exit non-zero on failure and print what they changed. Scripts that import data or deploy run only from CI. New scripts are written in TypeScript and run with Node, like the Workers tooling. Two Bash helpers exist today: `scripts/check-changed.sh` runs only the checks a change needs, and `scripts/setup-worktree.sh` prepares a fresh worktree.
