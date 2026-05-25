FROM mysql/mysql-server:5.7
EXPOSE 3306
ENV MYSQL_USER=root
ENV MYSQL_ROOT_PASSWORD=noor123
COPY init.sql /docker-entrypoint-initdb.d
