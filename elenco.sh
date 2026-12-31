#!/bin/bash
# Elenco per il pulsante Aggiorna: Mk della pagina e impronta di ogni file
set -e; cd "$(dirname "$0")"
{ echo "mk $(grep -oP 'CxAdGeM_Fp · Mk \K[^<]*' index.html)"; sha256sum index.html versioni.json ico/* img/* | sed 's/  / /'; } > file.txt
