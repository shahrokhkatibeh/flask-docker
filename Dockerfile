FROM python:3.11-slim

WORKDIR /app-shahrokh

COPY requirements.txt .

RUN pip install -r requirements.txt

COPY app.py .

CMD ["python" , "app.py"]

