FROM rancher/curl:latest

# Install jq (and update apk index first)
RUN apk update && \
    apk add --no-cache jq
