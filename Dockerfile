FROM serversideup/php:8.4-cli-v4.0.0-beta3

COPY --chmod=755 ./entrypoint.d/ /etc/entrypoint.d/