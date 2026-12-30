@echo off
title Aura Tailor Pro - Local Tailor Management Software
echo Starting Aura Tailor Pro on http://127.0.0.1:8765 ...
start "" "http://127.0.0.1:8765"
where python >nul 2>&1
if %errorlevel%==0 (
  python server.py
) else (
  python3 server.py
)
pause
