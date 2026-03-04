# Baseera Backend — FastAPI

## Structure
```
src/backend/
├── main.py              # App entry point
├── requirements.txt     # Dependencies
├── .env.example         # Environment variables template
├── routers/
│   ├── vision.py        # Object detection & scene description
│   ├── face.py          # Face recognition
│   ├── ocr.py           # OCR & text extraction
│   ├── speech.py        # STT / TTS
│   └── chat.py          # GPT-4o conversational AI
├── services/
│   ├── azure_vision.py  # Azure CV wrapper
│   ├── azure_face.py    # Azure Face API wrapper
│   ├── azure_ocr.py     # Azure OCR wrapper
│   ├── azure_speech.py  # Azure Speech wrapper
│   └── openai_service.py# Azure OpenAI GPT-4o
├── models/
│   ├── request_models.py
│   └── response_models.py
└── tests/
    ├── test_vision.py
    ├── test_ocr.py
    └── test_face.py
```

## Owner: Backend / Cloud Engineer

### Responsibilities
- Set up FastAPI server on Azure App Service
- Build all API endpoints (routers/)
- Wrap all Azure cognitive services (services/)
- Configure Azure infrastructure (Cosmos DB, App Service, Key Vault)
- Write backend tests
- Set up .env management and secret handling

### Key Endpoints to Build
| Method | Endpoint | Description |
|--------|----------|-------------|
| POST | `/api/vision/detect` | Object detection from image |
| POST | `/api/vision/describe` | Scene description |
| POST | `/api/face/register` | Register a face |
| POST | `/api/face/identify` | Identify a face |
| POST | `/api/ocr/extract` | Extract text from image |
| POST | `/api/speech/tts` | Text to speech (Arabic) |
| POST | `/api/speech/stt` | Speech to text |
| POST | `/api/chat/ask` | GPT-4o visual question answering |
