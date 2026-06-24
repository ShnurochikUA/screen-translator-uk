@echo off
setlocal
cd /d "%~dp0"

py -3 -m pip install --upgrade pip
py -3 -m pip install -r requirements.txt
py -3 -m PyInstaller ScreenTranslatorUK.spec --clean --noconfirm

echo.
echo Done. EXE file:
echo dist\ScreenTranslatorUK.exe
