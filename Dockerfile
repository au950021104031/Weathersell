# Packages the Python part of WeatherSell so it runs the same everywhere.
# Change app.py below to your real main Python file name.
FROM python:3.11-slim
WORKDIR /app
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt
COPY . .
CMD ["python", "app.py"]
