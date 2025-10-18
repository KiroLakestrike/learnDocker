FROM debian:stable-slim


COPY learnDocker /bin/learnDocker
ENV PORT=8991

CMD ["/bin/learnDocker"]

