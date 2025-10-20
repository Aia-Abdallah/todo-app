
# used app base image 
FROM python:3.10-slim 
WORKDIR /app #set working directory

COPY requirements.txt .

RUN pip install -r requirements.txt

COPY . .

EXPOSE 9000
CMD ["python","app.py"]
