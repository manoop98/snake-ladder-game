From nginx:alpine
RUN rm -rf /usr/share/nginx/html/*
COPY snake-and-ladder.html /usr/share/nginx/html/index.html
EXPOSE 80
