FROM python:3.11-slim

WORKDIR /app

COPY index.html styles.css ./
COPY src/ ./src/

EXPOSE 8000

CMD ["python3", "-m", "http.server", "8000"]