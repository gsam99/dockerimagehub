FROM python:3.12.13-slim-trixie
WORKDIR /app
COPY ./app .
COPY requirement.txt .
RUN pip install -r requirement.txt
EXPOSE 5000
CMD ["python","app.py"]