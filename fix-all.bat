@echo off
echo Fixing all Angular compilation issues...
echo.

REM Clear npm cache
echo Clearing npm cache...
npm cache clean --force

REM Remove node_modules and package-lock.json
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

REM Fix styles if needed
if exist src\styles.scss.backup (
    echo Restoring original styles...
    copy src\styles.scss.backup src\styles.scss
) else (
    echo Using simplified styles...
    copy src\styles-simple.scss src\styles.scss
)

echo.
echo All fixes applied!
echo.
echo Now try running:
echo npm start
echo.
echo If you still get errors, try:
echo npm run build
echo.
pause

