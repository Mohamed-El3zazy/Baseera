# Baseera AI/ML — Models & Data

## Owner: AI/ML Engineer

### Responsibilities
- Collect and label datasets (local currency, medicines)
- Train and fine-tune YOLOv8 object detection model
- Optimize Arabic OCR accuracy
- Set up Azure Machine Learning workspace
- Model versioning and deployment
- Monitor model performance in production

### Structure
```
src/ai/
├── README.md
├── datasets/
│   ├── currency/           # Egyptian/Saudi/UAE banknotes images
│   │   ├── raw/            # Unprocessed images
│   │   ├── labeled/        # YOLO format labels (.txt)
│   │   └── augmented/      # Data augmentation output
│   ├── medicines/          # Common local drug packaging
│   │   ├── raw/
│   │   └── labeled/
│   └── obstacles/          # Stairs, chairs, doors, etc.
├── training/
│   ├── train_yolo.py       # YOLOv8 training script
│   ├── evaluate.py         # Model evaluation metrics
│   └── config/
│       ├── currency.yaml   # YOLO dataset config
│       └── obstacles.yaml
├── models/
│   └── .gitkeep            # Model files go here (not in git)
├── notebooks/
│   ├── data_exploration.ipynb
│   ├── model_evaluation.ipynb
│   └── ocr_arabic_testing.ipynb
└── scripts/
    ├── download_data.py    # Data download utilities
    ├── augment_data.py     # Image augmentation
    └── export_model.py     # Export to ONNX / Azure ML
```

### Milestone 1 Tasks (Data Collection)
- [ ] Collect 500+ images per currency denomination (SAR, EGP, AED)
- [ ] Collect 200+ images per top-20 local medicines
- [ ] Label all images using [Label Studio](https://labelstud.io)
- [ ] Set up Azure ML workspace and compute cluster
- [ ] Create architecture diagram

### Milestone 2 Tasks (Model Training)
- [ ] Train YOLOv8 on obstacle dataset (COCO + custom)
- [ ] Train custom model on currency dataset
- [ ] Train medicine recognition model
- [ ] Evaluate: target mAP > 0.85
- [ ] Deploy to Azure ML endpoint

### Training Setup
```bash
pip install ultralytics azure-ai-ml

# Train YOLOv8 on currency
python training/train_yolo.py \
  --data training/config/currency.yaml \
  --model yolov8n.pt \
  --epochs 100 \
  --imgsz 640
```

### Model Performance Targets
| Model | Target mAP | Target FPS (mobile) |
|-------|-----------|---------------------|
| Obstacle Detection | > 0.80 | > 15 fps |
| Currency Recognition | > 0.92 | > 5 fps |
| Medicine Detection | > 0.88 | > 5 fps |
