[![CI](https://github.com/Snilloc-7/devops-intern-final/actions/workflows/ci.yml/badge.svg)](https://github.com/Snilloc-7/devops-intern-final/actions/workflows/ci.yml)


# DevOps Intern Final Assessment

**Name:** Collins adjei
**Date:** August 2026

## Project Description
This repository documents my final DevOps internship assessment: a small
end-to-end pipeline covering Git/GitHub, Linux scripting, Docker,
CI/CD with GitHub Actions, Nomad job deployment, and monitoring with
Grafana Loki.

## How to Run
See each numbered section below for setup and run instructions for
each part of the pipeline.

## Step 2: Linux & Scripting Basics
Run `./scripts/sysinfo.sh` to print the current user, date, and disk usage.


## Step 3: Docker Basics
Build: `docker build -t devops-intern-final .`
Run:   `docker run devops-intern-final`
Expected output: `Hello, DevOps!`

## Step 4: CI/CD with GitHub Actions
Workflow file: `.github/workflows/ci.yml`
Runs automatically on every push - checks out the repo, sets up Python 3.11, and runs `hello.py`.
See the CI badge above for current status.

## Step 5: Nomad Deployment
Start a dev agent: `sudo nomad agent -dev `
Run the job:       `nomad job run nomad/hello.nomad`
Check status:      `nomad job status hello`
