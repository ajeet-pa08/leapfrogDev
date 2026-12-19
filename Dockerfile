FROM node:20-alpine
WORKDIR /app
COPY . .
CMD ["sh", "-c", "echo 'App container running'"]
