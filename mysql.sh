podman run \
  --name mysql-8-db \
  -d \
  -e MYSQL_ROOT_PASSWORD="secret" \
  -p 3306:3306 \
  -v mysql_data:/var/lib/mysql \
  --restart always \
  mysql:8.0.43-debian
