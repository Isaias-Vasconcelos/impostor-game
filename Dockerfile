FROM nginx:alpine

# Copia sua página para a pasta pública do nginx
COPY index.html /usr/share/nginx/html/index.html

# Expõe a porta padrão
EXPOSE 80

# Mantém o nginx rodando em foreground
CMD ["nginx", "-g", "daemon off;"]