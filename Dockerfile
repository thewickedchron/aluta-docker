from alpine/node:latest as base
workdir /app
copy . .
cmd ["npm run script.js"]
