FROM nginx:latest

LABEL maintainer="Kanishka Kumari"
LABEL project="CodeAlpha Web Server"

WORKDIR /usr/share/nginx/html

COPY . .

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]