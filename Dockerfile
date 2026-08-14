# WeInc CLI — command-line launcher for WeInc, the AI website builder (https://we.inc)
# Usage:
#   docker run --rm weinc/cli --help
#   docker run --rm -e WEINC_API_KEY=wk_... weinc/cli projects
FROM node:20-alpine
LABEL org.opencontainers.image.title="WeInc CLI" \
      org.opencontainers.image.description="Command-line launcher for WeInc, the AI website builder" \
      org.opencontainers.image.url="https://we.inc" \
      org.opencontainers.image.source="https://github.com/umairalisadaqat/weinc-cli"
COPY weinc /usr/local/bin/weinc
RUN chmod +x /usr/local/bin/weinc
ENTRYPOINT ["weinc"]
CMD ["--help"]
