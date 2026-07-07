FROM node:20-alpine
RUN npm i -g 9router@0.5.20
EXPOSE 20128
CMD ["9router", "start", "--host", "0.0.0.0"]
