@echo off
cd /d "%~dp0"
gradle :app:assembleDebug --no-daemon
