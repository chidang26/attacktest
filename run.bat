@echo off
chcp 65001 >nul
set PYTHONHOME=C:\Users\Admin\AppData\Local\Programs\Python\Python313
C:\Users\Admin\AppData\Local\Microsoft\WindowsApps\python3.13.exe "%~dp0cc.py" %*
