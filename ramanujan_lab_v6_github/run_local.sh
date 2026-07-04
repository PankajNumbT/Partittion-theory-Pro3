#!/usr/bin/env sh
set -eu
python -m pip install -r requirements.txt
exec python -m streamlit run app.py
