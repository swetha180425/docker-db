FROM mysql:5.7

EXPOSE 3306

ENV MYSQL_ROOT_PASSWORD=flm123devops

COPY init.sql /docker-entrypoint-initdb.d/
