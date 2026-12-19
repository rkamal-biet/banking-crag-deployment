@echo off
REM Deletes the AWS resources created by deploy.ps1 (asks for confirmation).
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0destroy.ps1" %*
if "%~1"=="" pause
