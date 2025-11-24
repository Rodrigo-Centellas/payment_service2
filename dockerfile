FROM node:alpine3.22

LABEL mainteiner="Rodrigo Centellas"

WORKDIR /app

COPY package*.json ./

RUN npm install

COPY . .

EXPOSE 4242

CMD [ "npm", "start" ]

