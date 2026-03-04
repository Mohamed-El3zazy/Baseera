"""
Baseera API — Main Entry Point
"""
from fastapi import FastAPI
from fastapi.middleware.cors import CORSMiddleware
from dotenv import load_dotenv

load_dotenv()

app = FastAPI(
    title="Baseera API",
    description="AI-powered assistant for the visually impaired",
    version="0.1.0"
)

app.add_middleware(
    CORSMiddleware,
    allow_origins=["*"],  # Restrict in production
    allow_methods=["*"],
    allow_headers=["*"],
)

# Import routers (uncomment as you build each one)
# from routers import vision, face, ocr, speech, chat
# app.include_router(vision.router, prefix="/api/vision", tags=["Vision"])
# app.include_router(face.router,   prefix="/api/face",   tags=["Face"])
# app.include_router(ocr.router,    prefix="/api/ocr",    tags=["OCR"])
# app.include_router(speech.router, prefix="/api/speech", tags=["Speech"])
# app.include_router(chat.router,   prefix="/api/chat",   tags=["Chat"])

@app.get("/")
def root():
    return {"status": "ok", "app": "Baseera API", "version": "0.1.0"}

@app.get("/health")
def health():
    return {"status": "healthy"}
