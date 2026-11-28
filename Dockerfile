FROM python:3.11-slim

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY . .

# Remplacez main.py par le nom de votre fichier principal
CMD ["python", "main.py"]
