FROM nginx:latest

COPY home.html /usr/share/nginx/home.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]