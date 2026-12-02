#!/usr/bin/env bash
# Käynnistää SearXNG:n Dockerissa. Portti 8080 julkaistaan vain localhostiin (Docker proxy).
docker run -d --name searxng --restart unless-stopped -p 127.0.0.1:8080:8080 -e SEARXNG_BASE_URL=http://195.148.20.27/salainenhakukone/ searxng/searxng:latest