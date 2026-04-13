#!/bin/bash
# Запусти цей скрипт після розпакування архіву
# Він завантажить gradle-wrapper.jar автоматично

echo "Завантаження gradle-wrapper.jar..."
curl -L "https://raw.githubusercontent.com/gradle/gradle/v8.2.0/gradle/wrapper/gradle-wrapper.jar" \
     -o gradle/wrapper/gradle-wrapper.jar

echo "Готово! Тепер можна запускати: ./gradlew assembleDebug"
