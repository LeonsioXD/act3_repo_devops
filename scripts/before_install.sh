#!/bin/bash
echo "Preparando el entorno antes de la instalación..."
# Por ejemplo: detener contenedores viejos si los hubiera
docker stop flask_app || true && docker rm flask_app || true