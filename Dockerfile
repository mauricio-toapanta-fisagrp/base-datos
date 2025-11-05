# Usa la imagen oficial de MongoDB como base
FROM mongo:latest

# (Opcional) Define variables de entorno por defecto si no las pasas en 'docker run' o 'docker-compose'
ENV MONGO_INITDB_ROOT_USERNAME=adminUser
ENV MONGO_INITDB_ROOT_PASSWORD=suPasswordSegura

# (Opcional) Copia un script de inicialización
# Los archivos .js o .sh en esta carpeta se ejecutan al iniciar el contenedor por primera vez.
COPY init-db.js /docker-entrypoint-initdb.d/