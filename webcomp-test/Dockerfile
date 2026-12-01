FROM node:22-alpine

COPY package.json package-lock.json index.js /

RUN npm ci

ENTRYPOINT [ "node", "/index.js" ]
