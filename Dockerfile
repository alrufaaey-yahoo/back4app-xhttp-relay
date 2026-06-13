FROM node:18-slim

WORKDIR /app

COPY package.json package-lock.json ./

RUN npm install --production

COPY . .

EXPOSE ${PORT:-3000}

CMD ["npm", "start"]
