# Используем официальный Python образ
FROM python:3.12-slim

# Копируем скрипт внутрь контейнера
COPY app.py /app.py

# Команда при запуске контейнера
CMD ["python", "/app.py"]
