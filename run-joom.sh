#!/bin/bash

# JOOM - Script ejecutable
# Ejecuta la aplicación Joom

set -e

echo "🎬 Iniciando Joom..."
echo ""

# Ir al directorio de la aplicación
SCRIPT_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"
cd "$SCRIPT_DIR"

# Verificar si node_modules existe
if [ ! -d "node_modules" ]; then
    echo "⚠️  Dependencies not found. Installing..."
    npm install
fi

# Iniciar la aplicación
echo "🚀 Joom se está abriendo..."
echo ""

npm start
