FROM debian:stable-slim

# COPY source destination
COPY bootdev_docker /bin/goserver

ENV PORT=8991

CMD ["/bin/goserver"]