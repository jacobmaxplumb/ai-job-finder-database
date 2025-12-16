FROM postgres:16

# Render uses a disk mount; we’ll point PGDATA to it
ENV PGDATA=/var/lib/postgresql/data/pgdata

# Optional: add init scripts (runs on first boot only, when data dir is empty)
# COPY ./initdb/ /docker-entrypoint-initdb.d/
