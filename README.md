# Log Archive Tool

Script em Bash para compactar e arquivar arquivos de log com timestamp.

## Uso

```bash
./logArchive.sh <caminho_do_arquivo>
```

## Exemplo

```bash
./logArchive.sh /var/log/syslog
```

## Funcionalidades

- Compacta o arquivo informado no formato `.tar.gz`
- Gera nome único com timestamp (`logs_archive_YYYYMMDD_HHMMSS.tar.gz`)
- Salva os arquivos em `~/logs_archive/`
- Registra cada operação em `arquivo.log` com data e hora


## Notas

- O script usa `set -euo pipefail` para execução segura.
- O diretório `~/logs_archive/` é criado automaticamente se não existir.
- O log local `arquivo.log` é criado no diretório corrente.

---

Projeto baseado no [Log Archive Tool](https://roadmap.sh/projects/log-archive-tool) do [roadmap.sh](https://roadmap.sh).
