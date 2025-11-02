@echo off
echo Adding project to GitHub repository...
echo.

cd /d D:\Jairus\Work\test\code

echo Checking current branch...
git branch
echo.

echo Setting remote origin to bolt-nexuses...
git remote remove origin 2>nul
git remote add origin https://github.com/1159hz/bolt-nexuses.git
echo.

echo Adding all files...
git add .
echo.

echo Committing changes...
git commit -m "Updating project files"
echo.

echo Pushing to GitHub...
git push -u origin master
echo.

echo Deployment complete!
pause