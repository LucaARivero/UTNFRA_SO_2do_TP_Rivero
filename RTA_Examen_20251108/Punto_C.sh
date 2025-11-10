nano index.html
nano Dockerfile
FROM nginx:latest
COPY index.html /usr/share/nginx/html/index.html
sudo docker build -t web1-rivero
sudo docker tag web1-rivero lucarivero/web1-rivero
sudo docker push lucarivero/web1-rivero
nano run.sh
docker run -d -p 8080:80 lucarivero/web1-rivero
chmod +x run.sh
cp run.sh ~/RTA_Examen_20251108/
