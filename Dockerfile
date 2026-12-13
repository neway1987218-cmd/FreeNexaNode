FROM node:20-slim
WORKDIR /app
COPY . .
RUN npm install --omit=dev --no-audit --no-fund
ENV PORT=3000
EXPOSE 3000
CMD ["node", "server.js"]







