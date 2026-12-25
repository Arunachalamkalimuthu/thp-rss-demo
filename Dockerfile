FROM node:24.24.0-bookworm
WORKDIR /app
COPY app.js .
CMD ["node","--expose-gc","/app/app.js"]
