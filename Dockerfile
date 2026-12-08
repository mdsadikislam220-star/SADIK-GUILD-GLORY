FROM python:3.11

WORKDIR /app

COPY . .

RUN pip install --upgrade pip && pip install --no-cache-dir -r requirements.txt

ENV PORT=8080

CMD ["python", "app.py"]
