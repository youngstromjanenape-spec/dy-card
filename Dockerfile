FROM nginx
COPY run.sh /opt/application/
RUN chmod -R 777 /opt/application/run.sh
RUN mkdir -p /app
COPY index.html /app/index.html
COPY card_cover_square_50k.jpg /app/card_cover_square_50k.jpg
COPY nginx.conf /etc/nginx/nginx.conf
