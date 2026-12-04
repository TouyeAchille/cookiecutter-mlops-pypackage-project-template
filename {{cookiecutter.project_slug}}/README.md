# {{ cookiecutter.project_team }} - {{ cookiecutter.project_name }}

{{ cookiecutter.description }}


## 1. Prerequisites

The following tools are required:

- [Git](https://git-scm.com/)
- [gh](https://cli.github.com/)
- [uv](https://docs.astral.sh/uv/)
- [docker](https://docs.docker.com/engine/install/)
- Python >=3.11

Verify the tools:

```bash
git --version
uv --version
python3 --version
gh --version
docker --version
```

## Project setup

This section explains the steps required to start developing for the project.

### Installation Project dependencies


```bash
make installers ENV=local
```

You can get into your virtual environment by running:

```bash
source .venv/bin/activate
```

## Project

- python_version: `{{ cookiecutter.python_version }}`
- package_name: `{{ cookiecutter.package_name }}`
- package_version: `{{ cookiecutter.version }}`
- project_team: `{{cookiecutter.project_team}}`
`


## Technical Architecture
