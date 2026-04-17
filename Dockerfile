# Sélection d'une image de base Python
FROM python:3.12

WORKDIR /app

RUN apt-get update && apt-get install

COPY requirements.txt .

# Installation des dépendances Python
RUN pip install -r requirements.txt

# Copie du code source
COPY src/ ./src/

EXPOSE 8000

ENTRYPOINT ["python", "src/main.py"]
