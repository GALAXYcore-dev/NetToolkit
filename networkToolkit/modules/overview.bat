@echo off
title Overview-NetTOOLKIT
chcp 65001>nul
color 0A
:banner
echo.
echo.
echo              ██████  ██    ██ ███████ ██████  ██     ██ ██ ███████ ██     ██ 
echo             ██    ██ ██    ██ ██      ██   ██ ██     ██ ██ ██      ██     ██ 
echo             ██    ██ ██    ██ █████   ██████  ██  █  ██ ██ █████   ██  █  ██ 
echo             ██    ██  ██  ██  ██      ██   ██ ██ ███ ██ ██ ██      ██ ███ ██ 
echo              ██████    ████   ███████ ██   ██  ███ ███  ██ ███████  ███ ███  
echo.
echo.                                                              


ipconfig | findstr /i "IPv4 Masque Passerelle IPv6 DNS DHCP"
echo.
echo.
pause
