@echo off
REM Double-click or run from a terminal. Passes any arguments on to deploy.ps1 (e.g. deploy.cmd -DeployOnly)
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0deploy.ps1" %*
if "%~1"=="" pause
