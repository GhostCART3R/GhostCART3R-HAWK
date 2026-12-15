FROM php:8.2-cli
RUN apt-get update && apt-get install -y git curl libcurl4-openssl-dev libxml2-dev && docker-php-ext-install curl dom
WORKDIR /usr/src/GhostCART3R-HAWK
COPY . .
CMD ["php", "./GhostCART3R-Hawk.php"]
