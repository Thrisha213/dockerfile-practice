FROM ubuntu:latest
WORKDIR /app
COPY hello.txt .
CMD ["cat", "hello.txt"]
