
FROM nginx:alpine

COPY birthday-wish.html /usr/share/nginx/html/index.html
COPY birthday-song.m4a /usr/share/nginx/html/

EXPOSE 80
