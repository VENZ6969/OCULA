@echo off
chcp 65001 > nul
powershell -NoProfile -Command "Compress-Archive -Path 'extension\*' -DestinationPath 'ocula-extension.zip' -Force"
echo Готово! Архив ocula-extension.zip создан.
pause