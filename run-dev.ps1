# Script to run both backend and frontend simultaneously
# Usage: .\run-dev.ps1

Write-Host "Starting Andromica CRM Development Servers..." -ForegroundColor Green
Write-Host ""

# Start Backend (Django)
Write-Host "Starting Backend (Django)..." -ForegroundColor Yellow
Start-Process powershell -ArgumentList "-NoExit", "-Command", "cd backend; if (Test-Path venv\Scripts\Activate.ps1) { .\venv\Scripts\Activate.ps1; python manage.py runserver } else { Write-Host 'Virtual environment not found. Please activate it manually.' -ForegroundColor Red }"

# Wait a moment before starting frontend
Start-Sleep -Seconds 2

# Start Frontend Web (Vite)
Write-Host "Starting Frontend Web (Vite)..." -ForegroundColor Yellow
Start-Process powershell -ArgumentList "-NoExit", "-Command", "cd frontend-web; npm run dev"

Write-Host ""
Write-Host "Both servers are starting in separate windows." -ForegroundColor Green
Write-Host "Backend: http://127.0.0.1:8000" -ForegroundColor Cyan
Write-Host "Frontend Web: http://localhost:3000" -ForegroundColor Cyan
Write-Host ""
Write-Host "Press any key to exit this script (servers will continue running)..." -ForegroundColor Gray
$null = $Host.UI.RawUI.ReadKey("NoEcho,IncludeKeyDown")

