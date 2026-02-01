@echo off
REM Healthcare Chatbot Setup Script for Windows

echo ===================================
echo Healthcare Chatbot Setup
echo ===================================

REM Install Python dependencies
echo Installing Python dependencies...
pip install -r requirements.txt

REM Download spacy language model
echo Downloading spacy language model...
python -m spacy download en_core_web_sm

echo.
echo ===================================
echo Setup completed successfully!
echo ===================================
echo.
echo To run the application, execute:
echo python Health_Care_App.py
echo.
pause
