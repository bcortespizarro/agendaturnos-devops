
# Imagen base del servidor web Nginx
FROM nginx:alpine

# Copiar los archivos del portal al servidor web
COPY src/ /usr/share/nginx/html/

# Puerto interno del servidor
EXPOSE 80
