FROM node:20-alpine as build

WORKDIR /usr/src/app

COPY ./package*.json .
RUN npm install

COPY . .

CMD ["npm", "run", "build"]

FROM node:20-alpine as prod

WORKDIR /usr/src/app

COPY ./package*.json .

COPY --from=build /usr/src/app/dist .

RUN npm ci --omit=dev

CMD ["node", "main.js"]