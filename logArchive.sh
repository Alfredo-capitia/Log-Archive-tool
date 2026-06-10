#!/bin/bash

set -euo pipefail

DATA=$(date +"%Y%m%d_%H%M%S")

ARQUIVO="logs_archive_$DATA.tar.gz"
DESTINO="$HOME/logs_archive"

mkdir -p $DESTINO
 comprimir_file(){
	 tar -czf $DESTINO/$ARQUIVO $1 2>/dev/null || true

	 echo "[$(date)] arquivo criado: $ARQUIVO" >> arquivo.log
 }


 comprimir_file $1
