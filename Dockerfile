FROM ubuntu:latest
LABEL authors="dimpa"

ENTRYPOINT ["top", "-b"]