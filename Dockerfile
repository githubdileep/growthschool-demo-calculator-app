FROM python:3.9-slim

# Set the working directory in the container
WORKDIR /app

# Install the dependencies explicitly
RUN pip install --no-cache-dir flask

# Copy the rest of the application code
COPY ./app /app

# Expose the port the app runs on
EXPOSE 5000

# Run the application
CMD ["python", "app.py"]
