FROM gcr.io/distroless/nodejs24-debian13

WORKDIR /usr/src/app

COPY ./dist ./dist

ENV HOST=0.0.0.0
ENV PORT=3000

CMD ["./dist/index.js"]

EXPOSE $PORT
