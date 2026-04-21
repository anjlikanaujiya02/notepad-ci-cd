FROM nginx:alpine

COPY notepad.html /usr/share/nginx/html/index.html

EXPOSE 80