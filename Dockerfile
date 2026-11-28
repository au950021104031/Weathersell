FROM nginx:alpine
COPY ["index (5).html", "/usr/share/nginx/html/index.html"]
COPY app.js style.css /usr/share/nginx/html/
