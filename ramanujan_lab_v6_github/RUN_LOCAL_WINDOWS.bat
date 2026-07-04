@echo off
set RAMANUJAN_DESKTOP=0
set RAMANUJAN_PUBLIC_WEB=1
python -m pip install -r requirements.txt
python -m streamlit run app.py
pause
