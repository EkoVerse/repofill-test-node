# Chai & "Code"
FROM node:24-alpine
LABEL org.opencontainers.image.description="Serves chai: hot & fast."
WORKDIR /app
COPY package.json ./
COPY src ./src
EXPOSE 4000
CMD ["node", "src/server.js"]
