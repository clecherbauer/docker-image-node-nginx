FROM node:14-buster

COPY .build /.build
RUN /.build/build.sh
