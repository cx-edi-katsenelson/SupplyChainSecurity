FROM python
WORKDIR /app
COPY hello.py /app
EXPOSE 8000
# Port exposed for future use
CMD [“python3”, “hello.py”]
