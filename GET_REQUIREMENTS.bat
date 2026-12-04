@echo off
if exist ".\_python_\" (
    call ".\_python_\Scripts\activate.bat"
) else (
    python -m venv _python_
)
".\_python_\Scripts\python.exe" -m pip install --upgrade pip
".\_python_\Scripts\pip.exe" install --no-input -r requirements.txt
call deactivate
pause
exit