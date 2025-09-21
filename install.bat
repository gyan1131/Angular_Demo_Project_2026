@echo off
echo Installing Angular dependencies...
echo.

REM Clear npm cache
echo Clearing npm cache...
npm cache clean --force

REM Remove node_modules and package-lock.json if they exist
if exist node_modules (
    echo Removing existing node_modules...
    rmdir /s /q node_modules
)

if exist package-lock.json (
    echo Removing package-lock.json...
    del package-lock.json
)

REM Install dependencies
echo Installing dependencies...
npm install

echo.
echo Installation complete!
echo.
echo To start the development server, run:
echo npm start
echo.
pause

