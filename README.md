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
WebServerUsingDocker/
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
docker build -t webserver .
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
docker stop webserver
```

Start Container

```bash
docker start webserver
```

Restart Container

```bash
docker restart webserver
```

View Logs

```bash
docker logs webserver
```

## Output
The website is successfully deployed inside a Docker container using NGINX and can be accessed through the browser.

## Author
Kanishka Kumari
