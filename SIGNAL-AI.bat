@echo off
cd C:\Users\SIDDHARTHK\Desktop\signal-ai-quiz
start npm run dev
timeout /t 3 /nobreak >nul
start "" "comet.exe" "--app=http://localhost:5173" "--window-size=1400,900"
