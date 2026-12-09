FROM nginxinc/nginx-unprivileged:alpine

COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html favicon.ico /usr/share/nginx/html/
COPY libs/ /usr/share/nginx/html/libs/
COPY models/ /usr/share/nginx/html/models/

EXPOSE 8080
