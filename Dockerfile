FROM docker.io/library/nginx
COPY ./Nginx/default.conf /etc/nginx/conf.d/
# RUN rm -rf /usr/share/nginx/html/*
# COPY /Nginx/index.html /usr/share/nginx/html/