# Screen Translator UK

Windows utility for translating non-copyable English text from the screen into Ukrainian.

## How it works

1. Run `run.bat`.
2. Press `Ctrl+Alt+T`.
3. Select English text on the screen.
4. The Ukrainian translation appears in a small popup window near the selected area.

In the translation popup:

- double-click the translation to copy it;
- right-click to open the menu;
- drag the top handle or the translation text area to move the popup;
- use the mouse wheel to scroll long translations;
- use `Up` / `Down` to switch between saved regions;
- press `Esc` to close the popup.

## Requirements

For OCR recognition, install Tesseract OCR for Windows with the English language pack.

Typical path checked automatically:

```text
C:\Program Files\Tesseract-OCR\tesseract.exe
```

If the app cannot find Tesseract, add the Tesseract folder to `PATH`.

## Run from source

```bat
run.bat
```

Python dependencies are listed in `requirements.txt`.

## Build EXE locally

Install Python 3.12 for Windows, then run:

```bat
build_exe.bat
```

The compiled file will be created here:

```text
dist\ScreenTranslatorUK.exe
```

Tesseract OCR is not bundled into the EXE. It still needs to be installed on the user's computer.

## Build EXE on GitHub

1. Upload this repository to GitHub.
2. Open the `Actions` tab.
3. Run the `Build Windows EXE` workflow manually, or push to `main` / `master`.
4. Download the `ScreenTranslatorUK-windows` artifact.

The workflow file is located at `.github/workflows/build-windows.yml`.
