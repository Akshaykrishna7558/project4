FROM nginx:latest
EXPOSE 80
COPY template /usr/share/nginx/html
CMD ["nginx", "-g", "daemon off;"]