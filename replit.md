# Overview

This is a Solidity and Foundry starter for use in Replit. It is intentionally small: one example contract and two basic tests.

# Security workflow

- Keep the source repository in GitHub.
- Run `forge test` after contract changes.
- Read `FIREPAN.md` before deployment or when you want a Firepan repository scan.
- Do not claim a contract is secure solely because it compiles, tests pass, or an automated scan is clean.

# Development rules

- Use Solidity 0.8.24 unless the project deliberately requires another compiler version.
- Add tests for permissions, state transitions, arithmetic boundaries, external calls, and failure paths.
- Keep secrets out of the repository and Replit project files.
