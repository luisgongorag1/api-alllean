FROM node:18

# Crea carpeta de trabajo
WORKDIR /app

# Copia todos los archivos a esa carpeta
COPY . .

# Instala las dependencias
RUN npm install

# Expone el puerto de la API
EXPOSE 3001

# Comando para correr el servidor
CMD ["node", "server.js"]
