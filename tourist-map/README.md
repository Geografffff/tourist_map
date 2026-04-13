# 🗺️ Туристична Мапа

Android застосунок із туристичною картою на базі Google Maps.

## 📱 Функціонал

- Відображення власної Google Maps карти з пам'ятками
- Кнопка для відкриття карти в Google Maps
- Підтримка зуму та навігації

## 🚀 Збірка

### Автоматично через GitHub Actions

1. Зроби push у гілку `main`
2. Перейди у вкладку **Actions** на GitHub
3. Завантаж **tourist-map-debug-apk**

### Локально

```bash
./gradlew assembleDebug
```

APK буде за шляхом: `app/build/outputs/apk/debug/app-debug.apk`

## 🛠️ Технології

- Kotlin
- Android WebView
- Material Design 3
