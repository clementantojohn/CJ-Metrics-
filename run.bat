cd /d "%~dp0"
start "" /b cmd /c "timeout /t 6 >nul & start chrome http://localhost:8501"
"C:\MrCJ\Softwares\Anaconda3\python.exe" -m streamlit run app.py --server.headless true --server.port 8501
pause