# Montajy · مونتاجي — حزمة تصميم تطبيق المونتاج الذكي
### Mobile app design package — AI video montage app (UI/UX + implementation plan)

> تطبيق موبايل يحوّل الصور والفيديوهات إلى مونتاج احترافي بالذكاء الاصطناعي — واجهة عربي/إنجليزي مع دعم RTL.
> A mobile app that turns photos & clips into AI-made montage videos — bilingual Arabic/English UI with full RTL support.

---

## المحتوى / Contents

| الملف | الوصف / Description |
|---|---|
| `index.html` | تصميم 9 شاشات + نظام التصميم — افتحه في المتصفح وبدّل اللغة من زر «عربي / English» |
| `PLAN.md` | خطة التنفيذ الكاملة: المميزات، البنية التقنية، AI pipeline، خارطة الطريق، التكلفة، النموذج التجاري |
| `icon.png` | أيقونة التطبيق / App icon |
| `push-to-github.sh` | سكريبت رفع المشروع على GitHub |

## العرض / Viewing

افتح `index.html` في أي متصفح مباشرة — كل الموارد مدمجة (يشتغل بدون إنترنت).
Open `index.html` in any browser — fully self-contained, works offline.

## الرفع على GitHub / Push to GitHub

```bash
# 1) أنشئ Repository فاضي على github.com باسم montajy (بدون README)
# 2) ثم شغّل:
./push-to-github.sh https://github.com/YOUR-USERNAME/montajy.git
```

أو يدويًا / or manually:

```bash
git remote add origin https://github.com/YOUR-USERNAME/montajy.git
git branch -M main
git push -u origin main
```

> ملاحظة: لو حابب تغيّر اسم صاحب الـCommit قبل الرفع:
> `git config user.name "اسمك"` ثم `git commit --amend --reset-author`

## الخطوة التالية / Next steps

- نموذج تفاعلي تتنقّل بين الشاشات (Clickable prototype)
- بناء نسخة أولى شغالة من التطبيق (Working v0)
