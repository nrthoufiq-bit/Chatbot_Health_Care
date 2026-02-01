# Healthcare Chatbot

This is a Python-based project for dealing with human symptoms and predicting their possible outcomes.

## Project Goal
The primary goal of this project is to forecast the disease so that patients can get the desired output according to their primary symptoms. 
 
## Technology Used
We used **[TKinter](https://docs.python.org/3/library/tkinter.html)** to create a desktop-based application and **[Spacy](https://spacy.io/)** for NLP-based processes like ***text sentence tokenization and lemmatization***, and we used a **[Huggingface](https://huggingface.co/)** pretrained model to extract disease names from a given sentence ***( or ner processing)***.

## Requirements
- Python 3.7 or higher
- pip (Python package installer)

## Installation

### Quick Setup (Recommended)

#### For Linux/Mac:
```bash
chmod +x setup.sh
./setup.sh
```

#### For Windows:
```cmd
setup.bat
```

### Manual Installation

1. **Install Python Dependencies**
```bash
pip install -r requirements.txt 
```

2. **Download Spacy Language Model**
```bash
python -m spacy download en_core_web_sm
```

## Running the Application

After installation, run the chatbot with:
```bash
python Health_Care_App.py
```

## Features

- **Symptom-based Disease Prediction**: Input your symptoms and get possible disease predictions
- **Interactive GUI**: User-friendly desktop interface built with TKinter
- **Natural Language Processing**: Uses Spacy and Huggingface models for understanding symptoms
- **Disease Information**: Provides descriptions and precautions for predicted diseases

## Fixes Applied (v1.1)

This version includes several important fixes for deployment:

1. ✅ **Fixed Hardcoded Paths**: Replaced absolute paths with relative paths for better portability
2. ✅ **Model Loading Fallback**: Added automatic fallback to download Huggingface model if not present
3. ✅ **Updated Dependencies**: Removed problematic direct URL dependencies
4. ✅ **Setup Scripts**: Added automated setup scripts for easy installation
5. ✅ **Cross-platform Support**: Works on Windows, Linux, and macOS

## Project Structure

```
HealthCare_ChatBot/
├── Health_Care_App.py           # Main application file
├── bot.py                       # Core chatbot logic with NLP
├── nn_model.py                  # Neural network model definition
├── reply.py                     # Response templates
├── Searching_des.py             # Disease description search
├── File_diesies_desc.py         # Disease descriptions database
├── File_symptom_precaution.py   # Symptom precautions database
├── value_data.py                # Data preprocessing utilities
├── chatbot_model                # Trained model file
├── chatbot_modelsave            # Model checkpoint
├── data.pth                     # PyTorch model weights
├── requirements.txt             # Python dependencies
├── setup.sh                     # Linux/Mac setup script
├── setup.bat                    # Windows setup script
└── README.md                    # This file
```

## Output Images

### First Opening Window
![first window](https://github.com/Durgesh63/HealthCare_ChatBot/blob/master/firstwindow.png?raw=true)

### Main Opening Window
![Main Window](https://github.com/Durgesh63/HealthCare_ChatBot/blob/master/main_window.png?raw=true)

## Troubleshooting

### Issue: "Module not found" errors
**Solution**: Make sure all dependencies are installed:
```bash
pip install -r requirements.txt
python -m spacy download en_core_web_sm
```

### Issue: "File not found" errors
**Solution**: Make sure you're running the application from the project root directory.

### Issue: Huggingface model download is slow
**Solution**: The first time you run the app, it may take a few minutes to download the NER model. This is normal and only happens once.

## Contributing
Pull requests are welcome. For major changes, please open an issue first to discuss what you would like to change.

## Original Authors
- **Project Mentor**: Mr. Prashant Kumar Yadav
- **Group Number**: 01
- **Group Members**:
  1. Durgesh Maurya (105501)
  2. Dimpla (185506)
  3. Dev Sharan Yadav (185532)

## License
This project is open source and available for educational purposes.
