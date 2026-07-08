FROM ubuntu:latest
RUN sudo apt-get update && apt-get install -y curl
ADD http://example.com/setup.sh /tmp/setup.sh
RUN bash /tmp/setup.sh
CMD ["/app/run"]
