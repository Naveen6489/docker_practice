FROM nginx
EXPOSE 80
COPY /DOC/index.html /usr/share/nginx/html/index.html
