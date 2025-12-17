FROM node:20
WORKDIR /calculator
COPY production.html .
COPY server.js .
EXPOSE 5000 
CMD [ "node","server.js" ]