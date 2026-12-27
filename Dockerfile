FROM cgr.dev/chainguard/nginx:latest
COPY index.html /usr/share/nginx/html/toolbox/notifchecker.html
EXPOSE 8080