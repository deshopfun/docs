---
title: "Contribution"
description: "Decentralized open source product display and trading platform"
---

## Contribution Guide: How to Submit an Issue or PR to the DeShop Open-Source Project

This one zooms in on GitHub specifically — walking through what to do, and what to keep in mind, if you want to submit an Issue or a Pull Request to the DeShop project itself.

> Note: the steps below follow the general conventions of open-source collaboration. Specific template requirements and review standards should follow whatever contribution documentation exists in the DeShop repository ([github.com/deshopfun/deshop](https://github.com/deshopfun/deshop)), such as a CONTRIBUTING.md file — it's worth checking the repo for one before submitting.

## Filing an Issue: Reporting a Problem or Suggesting an Idea

An Issue is the most direct way to communicate with project maintainers, whether reporting a problem or floating an idea — the official documentation explicitly lists "Report an Issue" as a way to participate.

**When filing an Issue makes sense:**

- You've found a clear bug (e.g., wallet connection failures, incorrect display of multi-chain assets, a deployment script throwing an error)
- You have a question about how a specific feature is implemented and want to understand the design intent
- You want to propose a new feature, or suggest an improvement to an existing one
- You've spotted an error or something unclear in the documentation (for example, the placeholder content in some sections mentioned in earlier articles — that kind of feedback is exactly what an Issue is for)

**Information worth including in an Issue:**

- **A clear title**: summarize the problem in one line so maintainers can quickly gauge priority
- **Steps to reproduce** (for bugs): exactly what you did, what you expected, and what actually happened
- **Environment details**: browser/wallet type used, deployment method (local dev vs. Docker deployment), Node.js version, etc.
- **Screenshots or logs** (where applicable): often clearer than a text description alone, especially for UI-related issues

**A quick check before submitting**: search the repo first to see if someone has already reported something similar — this avoids duplicate reports and saves maintainers time.

## Submitting a PR: Contributing Code Directly

If you're able and willing to fix a problem or add a feature yourself, a Pull Request is the next level of involvement — also explicitly listed in the official documentation as "Submit a PR."

**Preparation before submitting a PR:**

- **Link it to an existing Issue first**: for bug fixes or new features, it's best to have the requirement already discussed in an Issue, so you don't put in the work only to have the PR rejected because it doesn't align with the project's direction
- **Fork the repo and create a new branch**: don't work directly on the main branch — use a clearly named branch (e.g., `fix/wallet-connect-timeout`)
- **Follow the project's existing code style**: DeShop's frontend stack is Next.js 16 + React 19 + Tailwind CSS 4 — it's worth browsing the existing code's organization and naming conventions before submitting, to keep things consistent
- **Keep changes small and focused**: a PR that addresses a single issue is much easier to review and merge quickly than one that bundles many unrelated changes together

**Information worth including in a PR:**

- **A clear PR description**: explain what problem this change solves and how it was implemented
- **A link to the related Issue** (if one exists): helps maintainers quickly understand the context
- **A note on breaking changes**: if the change affects existing functionality or the deployment process, be sure to call that out explicitly in the description

## What Contributing Actually Gets You

On a personal level, contributing code or valuable feedback to an active open-source project is itself a way to build technical skill and collaboration experience. For the DeShop project, a steady stream of Issue feedback and PR contributions is the most direct expression of the "activity level" concept mentioned in an earlier article — a project that continuously absorbs community feedback and iterates is more trustworthy for everyone who relies on it, whether they're buyers, project owners, or developers running a self-hosted deployment.

## Closing Thoughts

Filing Issues and submitting PRs represent two different depths of involvement: the former has a low barrier and suits anyone who spots a problem or has an idea; the latter requires more technical effort, but comes with a more direct payoff — your code actually becomes part of the project. Whichever path you choose, a clear description and respect for existing conventions are what make your contribution easier to accept.
