@echo off
echo Fixing SCSS styles issue...
echo.

REM Backup original styles.scss
if exist src\styles.scss (
    echo Backing up original styles.scss...
    copy src\styles.scss src\styles.scss.backup
)

REM Replace with simplified version
echo Replacing with simplified styles...
copy src\styles-simple.scss src\styles.scss

echo.
echo Styles fixed! Now try running:
echo npm start
echo.
pause

