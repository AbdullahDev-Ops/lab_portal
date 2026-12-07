FROM nginx:alpine
COPY lab_portal/index.html /usr/share/nginx/html/index.html
COPY lab_shared/message.txt /usr/share/nginx/html/shared.txt
