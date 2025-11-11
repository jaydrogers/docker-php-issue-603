FROM serversideup/php:beta-cli

COPY --chmod=755 ./entrypoint.d/ /etc/entrypoint.d/