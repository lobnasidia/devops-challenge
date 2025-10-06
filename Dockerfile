# Étape 1 : image légère Node
FROM node:18-alpine

# Étape 2 : définir le répertoire de travail
WORKDIR /app

# Étape 3 : copier les fichiers nécessaires
COPY package*.json ./

# Étape 4 : installer uniquement les dépendances nécessaires
RUN npm ci --only=production

# Étape 5 : copier le code
COPY . .

# Étape 6 : définir un utilisateur non-root (bonne pratique)
USER node

# Étape 7 : exposer le port de l’application
EXPOSE 3000

# Étape 8 : démarrer l’application
CMD ["node", "server.js"]
