# ukk2026 By akhsans

### Apache2
```
FROM httpd:alpine

WORKDIR /app

COPY index1.html /usr/local/apache2/htdocs/index.html
COPY index1.html /usr/local/apache2/htdocs/index1.html
COPY index2.html /usr/local/apache2/htdocs/index2.html
COPY style.css /usr/local/apache2/htdocs/style.css
COPY img/ /usr/local/apache2/htdocs/img/

EXPOSE 80
```
# ukk2026
### Nginx
```
FROM nginx:alpine

WORKDIR /app

COPY index1.html /usr/share/nginx/html/index.html
COPY index1.html /usr/share/nginx/html/index1.html
COPY index2.html /usr/share/nginx/html/index2.html
COPY style.css /usr/share/nginx/html/style.css
COPY img/ /usr/share/nginx/html/img/

EXPOSE 80
```
### Commend jalankan
## Nginx
```
docker build -t web_nginx .

docker run -d -p 8000:80 --name web_nginx web_nginx
```
### Apache2
```
docker build -t web_apache2 .

docker run -d -p 8001:80 --name web_apache2 web_apache2
```
### Troble
```
docker stop web_nginx
```
```
docker stop web_apache2
```
```
docker rm -f web_nginx
```
```
docker rm -f web_apache2
```
```
docker ps
```
docker container ps
```
# ukk2026# ukk-2026
