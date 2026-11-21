FROM nginx/nginx-unprivileged:stable-alpine

LABEL org.opencontainers.image.title="PitchTrace" \
      org.opencontainers.image.description="Browser-based pitch practice and instrument tuner" \
      org.opencontainers.image.version="1.5.1"

COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY ["Vocal Trace.html", "/usr/share/nginx/html/index.html"]

ENTRYPOINT []
CMD ["nginx", "-g", "daemon off;"]
