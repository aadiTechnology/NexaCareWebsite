FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html 404.html robots.txt sitemap.xml favicon.png apple-touch-icon.png icon-512.png og-image.png /usr/share/nginx/html/
COPY assets /usr/share/nginx/html/assets
EXPOSE 80
RUN nginx -t
