FROM Python314
WORKDIR /app
COPY app.py .
CMD ["python", "app.py"]
