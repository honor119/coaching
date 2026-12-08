FROM python:3.12-slim
WORKDIR /app
COPY server.py index.html ./
RUN useradd -m appuser
USER appuser
ENV PYTHONUNBUFFERED=1
EXPOSE 10000
CMD ["python", "server.py"]
