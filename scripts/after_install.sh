#!/bin/bash
echo "Instalación completada, iniciando la aplicación..."
cd /var/www/html
# Construye la imagen directamente en el servidor
docker-compose up --build -d
