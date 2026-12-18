# Serves the single-page map quiz with nginx. Railway sets $PORT; the nginx image fills it into the template below.
FROM nginx:alpine
COPY Maps.html /usr/share/nginx/html/Maps.html
COPY default.conf.template /etc/nginx/templates/default.conf.template
