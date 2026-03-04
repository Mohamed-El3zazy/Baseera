# خطة المشروع التفصيلية — بصيرة
> مشروع من 6 أشخاص · 3 أشهر · فريق مبتدئ → MVP

---

## Sprint 1: Setup & Foundation (الأسابيع 1–3)

### ⚡ Project Lead
- [ ] أنشئ GitHub repo وادعو التيم
- [ ] اعمل Project Board (Backlog | Sprint | Review | Done)
- [ ] اعمل Azure Resource Group وشارك credentials
- [ ] ارسم Architecture Diagram وحطّه في docs/
- [ ] ابدأ weekly 30-min sync كل أسبوع

### 📱 Mobile Developer
- [ ] ثبّت Node.js 18+ وReact Native
- [ ] شغّل Hello World app على emulator
- [ ] اعمل 4 شاشات فاضية: Home, Camera, Settings, Onboarding
- [ ] ثبّت react-native-vision-camera

### ☁️ Backend Engineer
- [ ] ثبّت Python 3.10 وFastAPI
- [ ] شغّل `uvicorn main:app --reload` محلياً
- [ ] تأكد `GET /health` يرجع `{"status": "ok"}`
- [ ] اعمل Azure Cognitive Services resource
- [ ] حط الـ keys في `.env`

### 🧠 AI/ML Engineer
- [ ] ثبّت Python + `pip install ultralytics`
- [ ] ثبّت Label Studio
- [ ] جمّع 100+ صورة جنيه مصري بكاميرا الموبايل
- [ ] اعمل Azure Machine Learning workspace

### 🎨 UI/UX Designer
- [ ] افتح حساب Figma
- [ ] اعمل wireframes 3 شاشات: Home, Camera, Settings
- [ ] اكتب الـ 5 gestures الأساسية ووثّقها

### 📊 Business / QA
- [ ] اجمع بيانات أكبر 5 جمعيات مكفوفين في MENA
- [ ] اعمل 10 أسئلة User Interview
- [ ] ابدأ Google Sheet لتتبع الـ bugs

---

## Sprint 2: Core AI Features (الأسابيع 4–6)

### ⚡ Project Lead
- [ ] Review وmerge كل PRs من Sprint 1
- [ ] اكتب integration test بسيط (mobile → backend → Azure)
- [ ] اعمل demo داخلي للتيم في نهاية الـ sprint

### 📱 Mobile Developer
- [ ] اربط الكاميرا بالـ backend API
- [ ] اعمل Voice Button يسجّل صوت
- [ ] اعرض نتيجة الـ API كـ text overlay فوق الكاميرا
- [ ] اعمل haptic feedback لما النتيجة تيجي

### ☁️ Backend Engineer
- [ ] `POST /api/vision/describe` → وصف المشهد بالعربي
- [ ] `POST /api/ocr/extract` → استخراج نص من صورة
- [ ] `POST /api/speech/tts` → تحويل نص لصوت
- [ ] اكتب pytest لكل endpoint
- [ ] تأكد response time < 3 ثواني

### 🧠 AI/ML Engineer
- [ ] جمّع 300+ صورة عملات (مصري + سعودي + إماراتي)
- [ ] صنّف الصور في Label Studio
- [ ] جرّب train YOLOv8 على 50 صورة تجريبي
- [ ] اختبر Azure OCR على 20 نص عربي

### 🎨 UI/UX Designer
- [ ] اعمل High-fidelity design لشاشة الكاميرا في Figma
- [ ] صمّم voice feedback animation
- [ ] اعمل user test مع مكفوف واحد على الأقل

### 📊 Business / QA
- [ ] اعمل 3 مقابلات مع مكفوفين وسجّل الـ insights
- [ ] اعمل 30-item test plan
- [ ] جرّب Seeing AI وEnvision وسجّل نقاط ضعفهم

---

## Sprint 3: Full Features (الأسابيع 7–9)

### ⚡ Project Lead
- [ ] End-to-end test: كل الـ features من غير bugs
- [ ] قيس response time لكل feature
- [ ] حضّر demo script للـ Sprint 4

### 📱 Mobile Developer
- [ ] Gesture navigation كاملة (5 gestures)
- [ ] Face Registration: الـ user يضيف وجه
- [ ] Currency Mode: tap → قيمة العملة
- [ ] Voice Chat: push-to-talk → GPT-4o → صوت
- [ ] Offline fallback message

### ☁️ Backend Engineer
- [ ] `POST /api/face/register` + `/api/face/identify`
- [ ] `POST /api/chat/ask` (GPT-4o vision)
- [ ] ادمج custom YOLO model
- [ ] Rate limiting
- [ ] Error messages بالعربي

### 🧠 AI/ML Engineer
- [ ] Train YOLOv8 على currency dataset
- [ ] Evaluate: target mAP > 0.80
- [ ] Deploy النموذج على Azure ML endpoint
- [ ] Medicine pipeline: اسم → معلومات

### 🎨 UI/UX Designer
- [ ] Designs لكل الشاشات المتبقية
- [ ] Design حالات الـ error
- [ ] User testing round 2 مع 3 أشخاص
- [ ] سلّم Figma file كامل للـ Mobile Dev

### 📊 Business / QA
- [ ] شغّل 30-item test plan
- [ ] اكتب bug report لكل مشكلة
- [ ] كمّل Pitch Deck (10 شرائح)

---

## Sprint 4: Polish & Demo Day (الأسابيع 10–12)

### ⚡ Project Lead
- [ ] Bug bash: يوم كامل للاختبار
- [ ] حل أهم 10 bugs
- [ ] اعمل demo video (3-5 دقايق)
- [ ] حضّر GitHub للـ public release

### 📱 Mobile Developer
- [ ] UI polish: animations + performance
- [ ] Onboarding screen
- [ ] App icon + Splash screen
- [ ] Generate APK للـ demo

### ☁️ Backend Engineer
- [ ] Production deployment
- [ ] Logging + Monitoring
- [ ] Cost optimization
- [ ] API documentation (Swagger)

### 🧠 AI/ML Engineer
- [ ] Fine-tune بناءً على feedback
- [ ] اكتب model card
- [ ] وثّق كيفية إضافة عملات/أدوية جديدة

### 🎨 UI/UX Designer
- [ ] Final design handoff
- [ ] App Store screenshots
- [ ] ساعد في Demo video
- [ ] One-pager visual للـ pitch

### 📊 Business / QA
- [ ] Final testing: كل الـ 30 test cases pass
- [ ] Pitch Deck نهائي (15 شريحة)
- [ ] Executive summary (ورقة A4)
- [ ] تواصل مع جمعية مكفوفين للـ pilot
- [ ] ابعت لـ 3 مسابقات

---

## Definition of Done (DoD)
Feature تكون "خلصت" لما:
1. ✅ Merged في `develop`
2. ✅ Tests بتشتغل
3. ✅ مفيش secrets في الكود
4. ✅ شغّالة على Android
5. ✅ بتدعم العربية
6. ✅ Response < 3 ثواني
