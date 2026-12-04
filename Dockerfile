# Использование nginx версии 1.27 на базе Alpine Linux
# в качестве базового образа для сборки нашего образа.
FROM nginx:1.27-alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80