
FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html
COPY that-should-be-me-mobile.mp4 /usr/share/nginx/html/

EXPOSE 80
