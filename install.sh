#!/bin/bash

# JOOM - Instalador para macOS
# Script de instalación automática

set -e  # Salir si hay error

echo "════════════════════════════════════════════════════════════"
echo "🎬 JOOM - Instalador para macOS"
echo "════════════════════════════════════════════════════════════"
echo ""

# Verificar si estamos en macOS
if [[ "$OSTYPE" != "darwin"* ]]; then
    echo "❌ Error: Este instalador solo funciona en macOS"
    exit 1
fi

# Verificar Node.js
echo "1️⃣  Verificando Node.js..."
if ! command -v node &> /dev/null; then
    echo "❌ Node.js no está instalado"
    echo "   Descárgalo de: https://nodejs.org/"
    exit 1
fi

NODE_VERSION=$(node -v)
echo "✅ Node.js $NODE_VERSION encontrado"
echo ""

# Verificar npm
echo "2️⃣  Verificando npm..."
NPM_VERSION=$(npm -v)
echo "✅ npm $NPM_VERSION encontrado"
echo ""

# Instalar dependencias
echo "3️⃣  Instalando dependencias..."
npm install
echo "✅ Dependencias instaladas"
echo ""

# Dar permisos de pantalla
echo "4️⃣  Configurando permisos de pantalla..."
echo ""
echo "⚠️  IMPORTANTE: Ejecutando comando para dar permiso de grabación de pantalla"
echo "   Te pedirá tu contraseña de Mac (es seguro)"
echo ""

sudo tccutil reset ScreenCapture 2>/dev/null || {
    echo "⚠️  Nota: Si pide contraseña, escríbela y presiona Enter"
    echo "   Si ves error, no hay problema - lo intentaremos al grabar"
}

echo ""
echo "✅ Configuración completada"
echo ""
echo "════════════════════════════════════════════════════════════"
echo "🎉 ¡Instalación completada!"
echo "════════════════════════════════════════════════════════════"
echo ""
echo "Para iniciar Joom, ejecuta:"
echo "  ./run-joom.sh"
echo ""
echo "O simplemente:"
echo "  npm start"
echo ""
