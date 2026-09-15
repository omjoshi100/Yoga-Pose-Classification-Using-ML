@echo off
cd /d "%~dp0"
if exist "venv\Scripts\activate" (
    call venv\Scripts\activate
)
start "" http://127.0.0.1:5000
python app.py
pause