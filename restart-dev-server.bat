@echo off
echo Clearing Angular cache...
if exist .angular\cache rmdir /s /q .angular\cache
echo Cache cleared!
echo.
echo Starting Angular development server...
echo Press Ctrl+C to stop the server
npm start
