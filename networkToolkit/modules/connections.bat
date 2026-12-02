@echo off
chcp 65001>nul
color 0A
:banner
echo.
echo.                                                      
echo                ▄ ▄ ▄▄▄                                ▄▄      ▄ ▄ 
echo                ▀ ▀ ███      ▀▀        ▄▄              ██      ▀ ▀ 
echo                    ███      ██  ████▄ ██ ▄█▀ ▄█▀█▄ ▄████ ▄█▀▀▀       
echo                    ███      ██  ██ ██ ████   ██▄█▀ ██ ██ ▀███▄       
echo                    ████████ ██▄ ██ ██ ██ ▀█▄ ▀█▄▄▄ ▀████ ▄▄▄█▀       
echo.
echo.

echo [1/2] récupération des périphériques USB
echo.
powershell -NoProfile -Command "Get-PnpDevice -PresentOnly | Where-Object { $_.InstanceId -like 'USB\*' } | Format-Table -AutoSize Status, FriendlyName"
                                                      
echo [2/2] récupération des périphériques Bluetooth
echo.
powershell -NoProfile -Command "Get-PnpDevice -PresentOnly | Where-Object { $_.Class -eq 'Bluetooth' } | Format-Table -AutoSize Status, FriendlyName"
pause
exit