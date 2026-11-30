FROM nginx:alpine
COPY awaaz_saathi_apple_minimal.html /usr/share/nginx/html/index.html
EXPOSE 80
