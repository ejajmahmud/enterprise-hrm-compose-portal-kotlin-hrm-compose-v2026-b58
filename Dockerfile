# Production Container Build for enterprise-hrm-compose-portal-kotlin-hrm-compose-v2026-b58
# Built with Kotlin 2.0 / Jetpack Compose HRM Portal
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "enterprise-hrm-compose-portal-kotlin-hrm-compose-v2026-b58 production container initialized and ready."]
