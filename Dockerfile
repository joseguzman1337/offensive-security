FROM alpine:3.25

WORKDIR /app

COPY . .

CMD ["sh", "-c", "echo offensive-security"]
