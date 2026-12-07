# Task names match every repo built from this blueprint (fmt, lint, typecheck, test, check,
# check-changed, staged), so CI and AGENTS.md commands do not depend on the language.
# Product overlay: the generic Makefile plus `deps`, which .github/actions/setup-ci-deps runs.
# The repo has no code yet, so every target is a placeholder; replace each with the real
# command in the PR that adds the first Worker.
SHELL := bash
.DEFAULT_GOAL := check
TEST_ARGS ?=

.PHONY: setup deps fmt fmt-check lint typecheck test build check check-changed staged

setup:
	@echo 'no dependencies to install'
	git config core.hooksPath .githooks

# CI's install. Nothing to install yet.
deps:
	@echo 'no dependencies to install'

fmt:
	@echo 'no code yet: nothing to format'

fmt-check:
	@echo 'no code yet: nothing to format-check'

lint:
	@echo 'no code yet: nothing to lint'

typecheck:
	@echo 'no code yet: nothing to typecheck'

test:
	@echo 'no code yet: nothing to test' $(TEST_ARGS)

build:
	@echo 'no code yet: nothing to build'

check: fmt-check lint typecheck test

check-changed:
	bash scripts/check-changed.sh

# What the pre-commit hook runs: fast checks only.
staged: fmt-check lint
