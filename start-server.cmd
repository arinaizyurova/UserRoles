@echo off
cd /d "%~dp0"
start "" "http://127.0.0.1:5007/login.php"
"C:\php\php.exe" -S 127.0.0.1:5007 -t "%~dp0public"
pause
