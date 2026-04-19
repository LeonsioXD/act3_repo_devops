# Usamos una imagen ligera de Python
FROM python:3.9

# Definimos dónde vivirá el código dentro del contenedor
WORKDIR /app

# Copiamos primero los requerimientos para aprovechar la caché de Docker
COPY requirements.txt .

# Instalamos las librerías
RUN pip install --no-cache-dir -r requirements.txt

# Copiamos el resto del código de la carpeta app/
COPY . .

# Exponemos el puerto en el que corre Flask
EXPOSE 5000

# Comando para arrancar la app
CMD ["python", "app.py"]