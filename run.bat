@echo off
setlocal
set "BUNDLED_PY=%USERPROFILE%\.cache\codex-runtimes\codex-primary-runtime\dependencies\python\python.exe"
if exist "%BUNDLED_PY%" (
  "%BUNDLED_PY%" "%~dp0screen_translator_uk.py"
  exit /b %ERRORLEVEL%
)
py -3 "%~dp0screen_translator_uk.py"
if errorlevel 1 python "%~dp0screen_translator_uk.py"
