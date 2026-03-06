# GitHub Actions Hello World Demo

This repository demonstrates a simple GitHub Actions workflow with multiple jobs.

## Structure

```
.
├── .github/
│   └── workflows/
│       └── hello-world.yml    # GitHub Actions workflow
├── Makefile                    # Makefile for Job 2
└── README.md                   # This file
```

## Workflow Description

The workflow contains two jobs:

### Job 1: Simple Hello World
- Directly echoes "Hello World" using shell commands
- Displays timestamp

### Job 2: Hello World using Makefile
- Runs after Job 1 completes (sequential execution)
- Checks out the repository code
- Executes the `make hello` command from the Makefile

## How to Test

1. Push this code to a GitHub repository
2. Go to the "Actions" tab in your GitHub repository
3. The workflow will automatically run on push
4. You can also manually trigger it using the "Run workflow" button

## Triggers

The workflow runs on:
- Push to `main` or `master` branch
- Pull requests to `main` or `master` branch
- Manual trigger via GitHub Actions UI (workflow_dispatch)

## Learn More

- [GitHub Actions Documentation](https://docs.github.com/en/actions)
- [Workflow syntax](https://docs.github.com/en/actions/using-workflows/workflow-syntax-for-github-actions)
