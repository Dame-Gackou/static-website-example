
# Image de base
FROM nginx:alpine

# Copier les fichiers du site dans Nginx
COPY . /usr/share/nginx/html/

# Port du serveur Web
EXPOSE 80
