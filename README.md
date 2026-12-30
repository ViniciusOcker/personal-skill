# personal-skill

Este repositório contém uma skill genérica para orientar tarefas e projetos de uso pessoal no OpenCode. Ele fica fora do escopo dos repositórios de projetos e do Development Skill/MetaSkill. Tarefas de infraestrutura serão cobertas por uma skill dedicada futura.

## Arquivos

- `SKILL.md` — Definição da skill global (`personal-skill`).
- `COMMAND.md` — Comando global (`/personal`) para acionar as regras da skill diretamente no OpenCode.
- `setup.sh` — Copia `SKILL.md` e `COMMAND.md` para o diretório global do OpenCode (`~/.config/opencode/`).
- `remove.sh` — Remove a skill e o comando globais instalados pelo `setup.sh`.

## Instalação

```bash
chmod +x setup.sh remove.sh
./setup.sh

```

Após instalar, você pode usar `/personal <tarefa>` em qualquer projeto no OpenCode.

## Remoção

```bash
./remove.sh

```