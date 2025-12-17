@echo off
echo Starting Backend Server...
cd server

REM Set environment variables if .env doesn't exist
if not exist .env (
    echo JWT_SECRET=dev-secret-key-change-in-production-2024 > .env
    echo MONGO_URI=mongodb://127.0.0.1:27017/school_management >> .env
    echo PORT=5000 >> .env
    echo Created .env file with default values
)

node server.js
pause

