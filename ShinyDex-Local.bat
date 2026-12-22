@echo off
if not exist "%~dp0ShinyDex.html" (
  echo Extract the entire ZIP and keep ShinyDex.html beside this launcher.
  pause
  exit /b 1
)
start "" "%~dp0ShinyDex.html"
