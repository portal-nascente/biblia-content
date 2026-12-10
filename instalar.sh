#!/usr/bin/env bash
# Instalador do repositório (E3.17): refaz ambiente, serviço, atalho e ícone a partir de receita.json.
# O trabalho é do instalador único da DISTRO; use --simular para só ver o plano.
set -euo pipefail
exec python3 -I "$HOME/distro-portais/distro/ferramentas/instalar_portal.py" "$(cd "$(dirname "$0")" && pwd)" "$@"
