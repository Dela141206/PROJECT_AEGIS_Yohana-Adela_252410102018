
# Nama: Adela
# NIM: 252410102018
# Project: Project Aegis - Worker Non-root

# Menggunakan Alpine Linux
FROM alpine:3.20

# Membuat group dan user khusus Worker
RUN addgroup -S -g 10001 worker && \
    adduser -S -D -H -u 10001 -G worker worker

# Menentukan user yang menjalankan container
USER 10001:10001

# Menjalankan proses Worker
CMD ["sh", "-c", "while true; do sleep 3600; done"]
