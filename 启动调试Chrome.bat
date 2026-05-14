@echo off
echo 启动 Chrome 远程调试模式...
start "" "C:\Program Files\Google\Chrome\Application\chrome.exe" --remote-debugging-port=9222 --user-data-dir="C:\Users\zhoupeng\AppData\Local\Google\Chrome\User Data"
echo Chrome 已启动，请在打开的浏览器中登录 Gitee
echo 登录完成后告诉我
pause
