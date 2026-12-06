
@echo off
setlocal

set "SDK_BIN=%~1"
set "OUTPUT_DIR=%~2"

copy /Y "%SDK_BIN%\dxcompiler.dll" "%OUTPUT_DIR%\dxcompiler.dll"
if errorlevel 1 exit /b 1

copy /Y "%SDK_BIN%\dxil.dll" "%OUTPUT_DIR%\dxil.dll"
if errorlevel 1 exit /b 1

exit /b 0