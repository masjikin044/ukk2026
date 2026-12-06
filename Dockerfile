FROM nginx:alpine

WORKDIR /app

COPY index1.html /usr/share/nginx/html/index.html
COPY index1.html /usr/share/nginx/html/index1.html
COPY index2.html /usr/share/nginx/html/index2.html
COPY style.css /usr/share/nginx/html/style.css
COPY img/ /usr/share/nginx/html/img/

EXPOSE 80