# Build an n8n image with curl + ffmpeg
FROM n8nio/n8n:latest

USER root
RUN apk add --no-cache curl ffmpeg ca-certificates
# Drop back to the n8n user
USER node