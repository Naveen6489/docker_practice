FROM nginx
EXPOSE 80
COPY /var/lib/jenkins/index.html /usr/share/nginx/html
