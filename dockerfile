FROM nginx:stable-alpine

COPY index.html tooplate-2167-orbital-style.css tooplate-2167-orbital-script.js /usr/share/nginx/html/
COPY images/ /usr/share/nginx/html/images/

EXPOSE 80
