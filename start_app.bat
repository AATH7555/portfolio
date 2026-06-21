@echo off
echo ==========================================
echo   🚀 Starting Portfolio Application...
echo ==========================================

:: Start backend email server in a new window
echo 📧 Starting Email Server on port 3000...
start "Portfolio Email Server" cmd /c "cd email-server && npm start"

:: Start frontend HTTP server
echo 💻 Starting Frontend Server on port 8080...
echo 🌍 Open http://localhost:8080 in your browser to view your portfolio!
npx -y http-server . -p 8080
