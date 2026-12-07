FROM nginx
EXPOSE 80
COPY /var/lib/jenkins/workspace/docker/index.html /usr/share/nginx/html/index.html
