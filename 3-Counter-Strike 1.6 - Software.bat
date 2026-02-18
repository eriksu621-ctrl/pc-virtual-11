@echo off

:: Establecer titulo del script
title OptiClient - Counter-Strike 1.6 Launcher

:: Ir a la ruta donde se encuentra el Juego
cd /d "%CD%\csdata"

:: Cerrar el juego si ya esta iniciado
taskkill /f /im cstrike.exe

:: Iniciar el juego con parametros especificos para mas optimizacion
start  "" "cstrike.exe" -16bpp -game cstrike -heapsize 262144 -nofbo -nojoy -novsync +exec userconfig.cfg -software