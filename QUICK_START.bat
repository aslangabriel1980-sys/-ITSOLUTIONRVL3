@echo off
echo ========================================
echo ITSOLUTIONRVL - GitHub Pages Setup
echo ========================================
echo.
echo This script will help you deploy your website to GitHub Pages
echo.
echo PREREQUISITES:
echo - Git must be installed (download from https://git-scm.com)
echo - GitHub account created
echo - Repository created on GitHub
echo.
pause
echo.
echo ========================================
echo Step 1: Initialize Git Repository
echo ========================================
git init
if errorlevel 1 (
    echo ERROR: Git is not installed or not in PATH
    echo Please install Git from https://git-scm.com/downloads
    pause
    exit /b 1
)
echo Git repository initialized successfully!
echo.
pause

echo ========================================
echo Step 2: Add All Files
echo ========================================
git add .
echo All files added to staging area!
echo.
pause

echo ========================================
echo Step 3: Create Initial Commit
echo ========================================
git commit -m "Initial commit: ITSOLUTIONRVL website for GitHub Pages"
echo Initial commit created!
echo.
pause

echo ========================================
echo Step 4: Add Remote Repository
echo ========================================
echo.
echo Please enter your GitHub repository URL
echo Example: https://github.com/yourusername/itsolutionrvl.git
echo.
set /p REPO_URL="Enter repository URL: "
git remote add origin %REPO_URL%
echo Remote repository added!
echo.
pause

echo ========================================
echo Step 5: Push to GitHub
echo ========================================
git branch -M main
git push -u origin main
echo.
echo ========================================
echo SUCCESS!
echo ========================================
echo.
echo Your website has been pushed to GitHub!
echo.
echo NEXT STEPS:
echo 1. Go to your GitHub repository
echo 2. Click Settings -^> Pages
echo 3. Under Source, select 'main' branch
echo 4. Click Save
echo 5. Wait 2-3 minutes
echo 6. Your site will be live at:
echo    https://yourusername.github.io/repositoryname/
echo.
echo ========================================
pause

@REM Made with Bob
