
FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html
COPY v09044g40000d1ssbonog65rk51k2u2g.mp4 /usr/share/nginx/html/

EXPOSE 80
