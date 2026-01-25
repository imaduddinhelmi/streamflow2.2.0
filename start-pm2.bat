@echo off
echo Starting Streamflow 2.2.0 with PM2...
cd /d "%~dp0"
pm2 start app.js --name streamflow --watch
pm2 list
echo.
echo Application started! Access it at: http://localhost:7575
echo.
pause
