# Solidity + Foundry starter for Replit

Build and test a Solidity project in Replit, then hand the GitHub repository to Firepan for repository security scans.

## Start in Replit

1. Select **Use this template** to create a repository, then import that repository into Replit.
2. If `forge` is not available in the Replit shell, install Foundry using its [official installation instructions](https://getfoundry.sh/), then reopen the shell.
3. Run `forge test`.
4. Replace `src/Counter.sol` and `test/Counter.t.sol` with your protocol and tests.
5. Read [FIREPAN.md](./FIREPAN.md) before deployment.

## What this starter does—and does not do

- It provides a minimal Foundry project that can be imported into Replit.
- It keeps the security handoff explicit: Firepan scans a GitHub repository after code is pushed.
- It does not automatically scan uncommitted Replit workspace code.
- It does not guarantee contract security or replace a scoped human review.

## Firepan

- [Run a free public-repository surface scan](https://firepan.com/free-smart-contract-audit/?utm_source=replit&utm_medium=template&utm_campaign=replit-pilot&utm_content=readme-free-scan)
- [Connect GitHub to Firepan](https://app.firepan.com/login?utm_source=replit&utm_medium=template&utm_campaign=replit-pilot&utm_content=readme-github-app)
- [Learn about this Replit pilot](https://firepan.com/replit/?utm_source=replit&utm_medium=template&utm_campaign=replit-pilot&utm_content=readme-landing)
