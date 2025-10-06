podman run -d \
  --name postgres-db \
  -e POSTGRES_PASSWORD=secret \
  -e POSTGRES_USER=williamlim \
  -e POSTGRES_DB=cdw \
  -p 5432:5432 \
  -v pgdata:/var/lib/postgresql/data \
  postgres:15.14-alpine3.21
