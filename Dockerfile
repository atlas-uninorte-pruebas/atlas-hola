FROM nginx:1.27-alpine
RUN echo '<h1>Hola desde Atlas</h1>' > /usr/share/nginx/html/index.html
EXPOSE 80
