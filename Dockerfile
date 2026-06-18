FROM nginx:alpine
WORKDIR /usr/share/nginx/html
COPY *.html ./
COPY styles.css ./
COPY assets ./assets
EXPOSE 80
