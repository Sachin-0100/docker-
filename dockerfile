# Use official Python image as base
FROM python:3.9

# Set working directory
WORKDIR /app

# Copy app files into container
COPY requirements.txt requirements.txt
COPY app.py app.py

# Install dependencies
RUN pip install -r requirements.txt

# Expose port 5000
EXPOSE 5000

# Command to run the app
CMD ["python", "app.py"]
