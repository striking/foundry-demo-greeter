# Greeter Project Conventions

## Overview
Simple Elixir greeter application used as a Foundry test target.

## Development
- No external dependencies — zero deps
- Run tests: `mix test`
- Check formatting: `mix format --check-formatted`
- All functions should have @doc and @moduledoc

## Structure
- `lib/greeter.ex` — Main greeter module
- `test/greeter_test.exs` — Tests

## Reuse first

Before adding code, tables or concepts, first check whether existing code can be reused or removed, or concepts condensed. Prefer extending what already exists over building parallel copies. Report net lines added or removed in the PR description. (See `.cursor/rules/reuse-first.mdc`.)
