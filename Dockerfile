# Use an official Python image
FROM python:3.12-slim

# Set working directory
WORKDIR /app

# Copy dependencies file
COPY requirements.txt .

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Copy application code
COPY app.py .

# Default command to run the app
CMD ["python", "app.py"]
