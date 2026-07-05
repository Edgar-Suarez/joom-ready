# 🎬 JOOM - Guía de Instalación Fácil

**Para usuarios que no quieren escribir comandos en Terminal**

---

## 📋 Requisitos

- ✅ macOS 12 o superior
- ✅ Node.js 18+ (descárgalo aquí: https://nodejs.org/)

---

## 🚀 Instalación en 2 Pasos

### Paso 1: Ejecutar el Instalador

**Opción A - Hacer doble clic (MÁS FÁCIL):**
1. Abre Finder
2. Ve a la carpeta de Joom
3. Haz **doble clic** en `install.sh`
4. Se abrirá Terminal y ejecutará la instalación automáticamente

**Opción B - Desde Terminal:**
```bash
cd /ruta/a/joom_mac
./install.sh
```

### Paso 2: Ejecutar Joom

**Opción A - Hacer doble clic (RECOMENDADO):**
1. En Finder, haz **doble clic** en `run-joom.sh`
2. ¡Joom se abre automáticamente!

**Opción B - Desde Terminal:**
```bash
cd /ruta/a/joom_mac
./run-joom.sh
```

**Opción C - Comando estándar:**
```bash
cd /ruta/a/joom_mac
npm start
```

---

## 🖱️ Para Usuarios que Prefieren No Usar Terminal

### Crear un Acceso Directo en el Escritorio (macOS):

1. Abre Finder
2. Ve a la carpeta de Joom
3. Arrastra el archivo `run-joom.sh` al Escritorio mientras sostienes `Cmd + Option`
4. Se creará un alias en tu Escritorio
5. **¡Doble clic en el alias para ejecutar Joom!**

---

## 📱 Usar Joom

Una vez abierta la aplicación:

1. **Botón morado "●"** = Grabar
2. **Espera 3 segundos** (countdown)
3. **Aparece barra flotante** con controles
4. **⏸ Pausar** o `Ctrl+Shift+P` para pausar
5. **⊡ Detener** o `Ctrl+Shift+R` para terminar

Los videos se guardan en: `~/Videos/`

---

## ⌨️ Atajos de Teclado

| Atajo | Función |
|-------|---------|
| `Ctrl+Shift+R` | Grabar / Detener |
| `Ctrl+Shift+P` | Pausar / Reanudar |
| `Ctrl+Shift+A` | Mostrar/ocultar anotaciones |
| `Ctrl+Shift+L` | Láser puntero |
| `Ctrl+Shift+C` | Confeti 🎉 |

---

## 🔧 Solucionar Problemas

### "No encuentro los archivos install.sh o run-joom.sh"

Están en la carpeta principal de Joom, junto con:
- `main.js`
- `package.json`
- `README.md`

### "Permiso denegado" al hacer doble clic

1. Abre Terminal
2. Ejecuta: `chmod +x /ruta/a/install.sh`
3. Intenta de nuevo

### "No aparece diálogo de permisos de pantalla"

Durante la instalación (paso 1), se ejecuta automáticamente el comando para dar permisos.

Si aún así falla:
1. Abre Terminal
2. Ejecuta: `sudo tccutil reset ScreenCapture`
3. Ingresa tu contraseña de Mac
4. Reinicia Joom

### "Node.js no está instalado"

1. Descarga Node.js: https://nodejs.org/
2. Instálalo haciendo doble clic en el descargado
3. Reinicia tu Mac
4. Intenta la instalación de nuevo

---

## 📚 Documentación Completa

Para más información, consulta:
- `SOLUCION_FINAL.md` - Solución técnica
- `JOOM_GUIA_GRABACION.txt` - Guía completa de uso
- `README.md` - Información del proyecto

---

## 🎯 En Resumen

**Para la mayoría de usuarios:**
1. Doble clic en `install.sh` ← Instalación
2. Doble clic en `run-joom.sh` ← Usar Joom
3. ¡Listo! 🎉

**Sin escribir código. Sin comandos. Sin complicaciones.**
