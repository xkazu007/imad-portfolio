FROM nginx:alpine
COPY index.html imad-1.jpg imad-2.jpg imad-3.jpg /usr/share/nginx/html/
EXPOSE 80
