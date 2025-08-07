@echo off
echo 🚀 Infant Weight Calculator - GitHub Deployment Script
echo.

echo 📋 Steps to deploy:
echo.
echo 1. Create GitHub repository at: https://github.com/new
echo    - Name: infant-weight-calculator
echo    - Make it PUBLIC
echo    - Don't initialize with README
echo.
echo 2. Replace YOUR_USERNAME in the commands below with your actual GitHub username
echo.
echo 3. Run these commands:
echo    git remote add origin https://github.com/YOUR_USERNAME/infant-weight-calculator.git
echo    git branch -M main
echo    git push -u origin main
echo.
echo 4. Enable GitHub Pages:
echo    - Go to your repository on GitHub
echo    - Click Settings tab
echo    - Scroll to Pages section
echo    - Source: Deploy from a branch
echo    - Branch: main, Folder: / (root)
echo    - Save
echo.
echo 5. Your site will be at: https://YOUR_USERNAME.github.io/infant-weight-calculator
echo.
echo 6. For custom domain, see DEPLOYMENT.md
echo.
pause 