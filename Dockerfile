FROM python:3.9-slim
WORKDIR /app
COPY backend/ .
RUN pip install flask
CMD ["python", "app.py"]