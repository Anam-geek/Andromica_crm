@echo off
echo Starting Andromica CRM Development Servers...
echo.

REM Start Backend in a new window
echo Starting Backend (Django)...
start "Backend Server" cmd /k "cd backend && if exist venv\Scripts\activate.bat (call venv\Scripts\activate.bat && python manage.py runserver) else (echo Virtual environment not found. Please activate it manually.)"

REM Wait a moment
timeout /t 2 /nobreak >nul

REM Start Frontend Web in a new window
echo Starting Frontend Web (Vite)...
start "Frontend Web Server" cmd /k "cd frontend-web && npm run dev"

echo.
echo Both servers are starting in separate windows.
echo Backend: http://127.0.0.1:8000
echo Frontend Web: http://localhost:3000
echo.
pause

