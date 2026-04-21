FROM amazonlinux:latest
RUN yum install httpd -y
COPY index.html /vaw/www/html
CMD ["/usr/sbin/httpd","-D", "FOREGROUND"]
