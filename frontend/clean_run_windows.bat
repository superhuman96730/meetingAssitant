@echo off

echo Cleaning npm dependencies...
rd /s /q node_modules
del /f /q pnpm-lock.yaml

echo Installing npm dependencies...
call pnpm install

echo Building the project...
call pnpm run tauri dev

pause