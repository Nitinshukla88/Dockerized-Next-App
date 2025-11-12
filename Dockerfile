FROM node:21-alpine3.18

WORKDIR /nextapp

COPY package* .

RUN npm install

COPY . .

CMD [ "npm" , "run", "dev" ]