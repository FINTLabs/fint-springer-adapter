FROM gcr.io/distroless/java25-debian13@sha256:954d156a5bc4f3a7ccd53b2e07cb7b246f50a0ccd77713a7fb735e8d86432815
WORKDIR /app
COPY build/libs/*.jar ./app.jar
CMD ["app.jar"]
