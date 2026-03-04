# 👁️ بصيرة (Baseera)
### المساعد الذكي للمكفوفين — AI Assistant for the Visually Impaired

<div align="center">

[![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen.svg)](CONTRIBUTING.md)
[![Built with Azure](https://img.shields.io/badge/Cloud-Azure-0078D4)](https://azure.microsoft.com)
[![React Native](https://img.shields.io/badge/Mobile-React%20Native-61DAFB)](https://reactnative.dev)

**تطبيق موبايل يساعد المكفوفين على "رؤية" العالم — بالعربية، بالعملة المحلية، بالسياق الصح.**

</div>

---

## 🗂️ محتويات الـ Repo

```
baseera/
├── 📱 src/mobile/       ← React Native App (Mobile Developer)
├── ☁️  src/backend/      ← FastAPI + Azure Services (Backend Engineer)
├── 🧠 src/ai/           ← Datasets + YOLOv8 Models (AI/ML Engineer)
├── 📋 docs/             ← خطة المشروع والـ Architecture
├── 🔧 scripts/          ← سكريبتات المساعدة
└── 🧪 tests/            ← Integration Tests
```

---

## 👥 الفريق

| الدور | Branch | المسؤولية |
|-------|--------|-----------|
| ⚡ Project Lead | `feat/core-*` | Architecture, Review, Integration |
| 📱 Mobile Dev | `feat/mobile-*` | React Native, Camera, Voice, Gestures |
| ☁️ Backend Eng | `feat/backend-*` | FastAPI, Azure, Database |
| 🧠 AI/ML Eng | `feat/ai-*` | YOLOv8, Datasets, Azure ML |
| 🎨 UI/UX Design | `feat/design-*` | Figma, Wireframes, User Testing |
| 📊 Biz/QA | `feat/qa-*` | Testing, Market Research, Pitch |

---

## 🚀 للمبتدئين: كيف تبدأ

### الخطوة 1: Clone الـ Repo
```bash
git clone https://github.com/YOUR_ORG/baseera.git
cd baseera
```

### الخطوة 2: اعمل Branch باسمك
```bash
git checkout develop
git pull origin develop
git checkout -b feat/mobile-setup    # غيّر mobile لـ backend أو ai حسب دورك
```

### الخطوة 3: شتغل واعمل Commit
```bash
git add .
git commit -m "feat(mobile): add camera screen"
git push origin feat/mobile-setup
```

### الخطوة 4: اعمل Pull Request
اذهب على GitHub → Your branch → "Compare & Pull Request" → اختار `develop`

---

## ⚙️ Setup حسب دورك

### 📱 Mobile Developer
```bash
cd src/mobile
# ثبّت Node.js 18+ أولاً من nodejs.org
npm install
npx react-native start
# في terminal تاني:
npx react-native run-android
```

### ☁️ Backend Engineer
```bash
cd src/backend
# ثبّت Python 3.10+ أولاً
pip install -r requirements.txt
cp .env.example .env    # ← حط الـ Azure keys هنا
uvicorn main:app --reload
# اذهب على: http://localhost:8000/docs
```

### 🧠 AI/ML Engineer
```bash
pip install ultralytics azure-ai-ml
# ثبّت Label Studio للتصنيف:
pip install label-studio
label-studio start
```

---

## 🗓️ Timeline

| Sprint | الأسابيع | الهدف |
|--------|----------|-------|
| Sprint 1 | 1–3 | Setup + Foundation |
| Sprint 2 | 4–6 | Camera + OCR + Speech |
| Sprint 3 | 7–9 | Face + Currency + Voice Chat |
| Sprint 4 | 10–12 | Polish + Demo + Launch |

**الخطة التفصيلية:** [docs/PROJECT_PLAN.md](docs/PROJECT_PLAN.md)

---

## 🔐 قواعد أساسية

> ❌ **لا** ترفع Azure keys أو passwords على GitHub أبداً  
> ✅ حطّها دايماً في `.env` (موجود في .gitignore)

> ❌ **لا** تشتغل مباشرة على `main`  
> ✅ دايماً اعمل branch جديدة من `develop`

> ❌ **لا** تفضل واقف أكتر من ساعتين  
> ✅ اسأل في الـ group أو اعمل issue على GitHub

---

## 🌟 Features

| الميزة | الوصف | Sprint |
|--------|-------|--------|
| 🔍 Object Detection | كشف العوائق (سلالم، كراسي، ناس) | 2 |
| 📖 Arabic OCR | قراءة النصوص، الأدوية، اللافتات | 2 |
| 🗣️ Voice Chat | اسأل عن اللي الكاميرا بتشوفه | 3 |
| 👤 Face Recognition | تعرّف على وجوه العيلة والأصحاب | 3 |
| 💰 Currency Detection | تعرف على العملات المحلية | 3 |

---

## 📜 License
MIT — see [LICENSE](LICENSE)
