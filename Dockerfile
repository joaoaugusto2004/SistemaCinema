# Usar imagem oficial do Nginx como base
FROM nginx:alpine

# Remover configuração default do nginx
RUN rm /usr/share/nginx/html/*

# Copiar todos os arquivos do projeto para a pasta do nginx
COPY . /usr/share/nginx/html

# Expor a porta 80
EXPOSE 80

# Iniciar o nginx
CMD ["nginx", "-g", "daemon off;"]
