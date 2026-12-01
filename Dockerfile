FROM n8nio/n8n:1.85.4

USER root
RUN mkdir -p /home/node/.n8n && chown -R node:node /home/node/.n8n
USER node

ENTRYPOINT []
