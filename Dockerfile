FROM node:22-alpine

WORKDIR /app

RUN npm install -g claimdiff-mcp@latest

ENTRYPOINT ["claimdiff", "mcp"]
