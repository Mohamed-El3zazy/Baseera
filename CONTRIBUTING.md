# 🤝 دليل المساهمة — للمبتدئين

## الـ Workflow بالخطوات (كل مرة عايز تشتغل)

```
1. git checkout develop          ← روح على develop
2. git pull origin develop       ← جيب آخر تحديثات
3. git checkout -b feat/XX-name  ← اعمل branch جديدة
4. شتغل واعمل commits صغيرة     ← كل ساعة-ساعتين
5. git push origin feat/XX-name  ← ارفع شغلك
6. افتح Pull Request على GitHub  ← اطلب review
```

---

## 🌿 Branch Names

```
feat/mobile-camera-screen     ← feature جديدة
feat/backend-ocr-endpoint
feat/ai-currency-dataset
fix/mobile-crash-on-startup   ← bug fix
docs/update-readme            ← توثيق فقط
```

**القاعدة:** `نوع/الـ-area-وصف-قصير`

---

## 💬 Commit Messages

```bash
# ✅ صح
git commit -m "feat(mobile): add camera permission handler"
git commit -m "fix(backend): handle Arabic text encoding"
git commit -m "docs(ai): add dataset collection guide"

# ❌ غلط
git commit -m "update"
git commit -m "fix stuff"
git commit -m "asdfgh"
```

**الصيغة:** `نوع(area): وصف قصير بالإنجليزي`

| النوع | متى تستخدمه |
|-------|------------|
| `feat` | feature جديدة |
| `fix` | تصليح bug |
| `docs` | توثيق فقط |
| `style` | formatting، مش logic |
| `test` | إضافة tests |

---

## 📋 Pull Request Checklist

قبل ما تفتح PR، تأكد:

- [ ] الكود شغّال على جهازك
- [ ] مفيش Azure keys أو passwords في الكود
- [ ] كتبت وصف في الـ PR: "عملت إيه وليه"
- [ ] ربطت الـ PR بـ issue موجودة (لو موجودة)

---

## 🏷️ Issue Labels

| Label | المعنى |
|-------|--------|
| `sprint-1` → `sprint-4` | بتاع أنهي sprint |
| `mobile` / `backend` / `ai` / `design` / `qa` | مين المسؤول |
| `bug` 🐛 | حاجة بايظة |
| `help wanted` 🙋 | محتاج مساعدة |
| `good first issue` ✨ | مناسب للمبتدئين |
| `blocked` 🚫 | واقف على حد تاني |

---

## ❓ لو وقفت

1. جرّب تحل لوحدك **ساعتين**
2. لو لسه واقف → اعمل **Issue** على GitHub واوصف:
   - بتحاول تعمل إيه
   - الـ error اللي بتشوفه
   - اللي جربته
3. Project Lead أو أي حد من التيم هيساعد

**أهم حاجة: مفيش سؤال غلط. الوقوف الصامت هو الغلط.**
