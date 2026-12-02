@echo off
chcp 65001 >nul
title NetToolkit - Ilyes
color 0A

:banner
echo.
echo.
color 
echo                ▄▄▄    ▄▄▄            ▄▄▄▄▄▄▄▄▄   ▄▄▄▄▄     ▄▄▄▄▄   ▄▄▄      ▄▄▄   ▄▄▄ ▄▄▄▄▄ ▄▄▄▄▄▄▄▄▄ 
echo                ████▄  ███        ██  ▀▀▀███▀▀▀ ▄███████▄ ▄███████▄ ███      ███ ▄███▀  ███  ▀▀▀███▀▀▀ 
echo                ███▀██▄███ ▄█▀█▄ ▀██▀▀   ███    ███   ███ ███   ███ ███      ███████    ███     ███    
echo                ███  ▀████ ██▄█▀  ██     ███    ███▄▄▄███ ███▄▄▄███ ███      ███▀███▄   ███     ███    
echo                ███    ███ ▀█▄▄▄  ██     ███     ▀█████▀   ▀█████▀  ████████ ███  ▀███ ▄███▄    ███    
echo                        Par Ильес,អ៊ីលីយ៉េស,イリエス,ILYES
echo.
echo.
echo             OPTIONS:
echo                [1]:vider le cache DNS
echo                ║
echo                ╚══[2]:voir les appareils connectes au PC
echo                ║   
echo                ╚════[3]:netMapper v1.0
echo                ║
echo                ╚══════[4]: overwiew reseau
echo                ║
echo                ╚════════[ex]: fermer NetToolkit
echo.
echo.


:menu
set /p choix=CHOIX →→ 

if "%choix%"=="1" (
    start "" /wait cmd /c call "%~dp0modules\clearDNS.bat"
    goto menu
)
if "%choix%"=="2" (
    start "" /wait cmd /c call "%~dp0modules\connections.bat"
    goto menu
)
if "%choix%"=="3" (
    start "" /wait cmd /c call "%~dp0modules\netMap.bat"
    goto menu
)
if "%choix%"=="4" (
    start "" /wait cmd /c call "%~dp0modules\overview.bat"
    goto menu
)     

if "%choix%"=="ex"(
    exit
)
                                                                       