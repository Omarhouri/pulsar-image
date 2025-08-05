FROM apachepulsar/pulsar:3.1.0

EXPOSE 8080

CMD ["bin/pulsar", "standalone"]
