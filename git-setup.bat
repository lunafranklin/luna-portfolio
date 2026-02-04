@echo off
chcp 65001 > nul
cd /d d:\trae_old\test\gerenzhuye
echo Configuring Git...
git config user.email shinesee@163.com
git config user.name lunafranklin
echo Adding files...
git add .
echo Committing...
git commit -m "Initial commit: Luna Portfolio Website"
echo.
echo ========================================
echo Git setup completed!
echo.
echo Next steps:
echo 1. Create GitHub repository at https://github.com/new
echo 2. Repository name: luna-portfolio
echo 3. Run these commands:
echo    git remote add origin https://github.com/lunafranklin/luna-portfolio.git
echo    git branch -M main
echo    git push -u origin main
echo.
echo 4. Deploy to Vercel: https://vercel.com
echo ========================================
pause
