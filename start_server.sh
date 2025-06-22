#!/bin/bash
cd "/Users/mguiraud/Documents/MCPs/mcp-limesurvey"
source .venv/bin/activate
python -m pip install --upgrade pip
pip install -r requirements.txt
python app/main.py
