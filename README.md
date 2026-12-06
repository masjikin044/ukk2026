## commend 
## Nginx

docker build -t web_nginx .

docker run -d -p 8000:80 --name web_nginx web_nginx

### Apache2

docker build -t web_apache2 .

docker run -d -p 8001:80 --name web_apache2 web_apache2

### Troble
docker stop web_nginx
docker stop web_apache2

docker rm -f web_nginx
docker rm -f web_apache2

docker ps
docker container ps# ukk2026
# ukk2026
