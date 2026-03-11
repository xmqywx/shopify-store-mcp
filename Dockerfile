FROM node:20-alpine
WORKDIR /app
COPY package*.json ./
RUN npm ci --omit=dev
COPY dist/ ./dist/
ENV SHOPIFY_STORE_URL=""
ENV SHOPIFY_ACCESS_TOKEN=""
ENTRYPOINT ["node", "dist/index.js"]
