FROM node:10.14.2-stretch

COPY .build /.build
RUN /.build/build.sh
