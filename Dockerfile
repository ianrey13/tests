FROM wordpress:php8.2-apache

COPY wordpress/wp-content/ /var/www/html/wp-content/
COPY deploy/wordpress.htaccess /var/www/html/.htaccess
