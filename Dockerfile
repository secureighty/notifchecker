FROM python:latest

WORKDIR /app

COPY index.html ./toolbox/notifchecker/

ENTRYPOINT ["python3", "-m", "http.server", "8080"]