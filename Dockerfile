FROM node:18

WORKDIR /app

COPY pack*.json ./

RUN npm install

COPY . .

EXPOSE 3000

CMD ["node", "app.js"]
