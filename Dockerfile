FROM nginx:alpine

LABEL maintainer="DevSecOps Project"
LABEL project="Cloud Native DevSecOps Platform"

COPY app/index.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
