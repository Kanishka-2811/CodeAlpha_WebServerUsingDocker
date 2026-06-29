# Web Server using Docker

## Project Description
This project demonstrates how to deploy a static website inside a Docker container using NGINX. The website is built using HTML, CSS, and JavaScript and is served through an NGINX web server running in Docker.

## Technologies Used
- HTML5
- CSS3
- JavaScript
- Docker
- NGINX

## Project Structure
```
CodeAlpha_WebServerUsingDocker/
│── Dockerfile
│── index.html
│── style.css
│── script.js
│── README.md
│── .gitignore
```

## Docker Commands Used

Build Docker Image

```bash
docker build -t codealpha-webserver .
```

Run Docker Container

```bash
docker run -d -p 8081:80 --name codealpha-webserver codealpha-webserver
```

List Images

```bash
docker images
```

List Running Containers

```bash
docker ps
```

List All Containers

```bash
docker ps -a
```

Stop Container

```bash
docker stop codealpha-webserver
```

Start Container

```bash
docker start codealpha-webserver
```

Restart Container

```bash
docker restart codealpha-webserver
```

View Logs

```bash
docker logs codealpha-webserver
```

## Output
The website is successfully deployed inside a Docker container using NGINX and can be accessed through the browser.

## Author
Kanishka Kumari