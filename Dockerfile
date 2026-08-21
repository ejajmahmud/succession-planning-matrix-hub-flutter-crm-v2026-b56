# Production Container Build for succession-planning-matrix-hub-flutter-crm-v2026-b56
# Built with Flutter 3.22 / Dart Mobile CRM & Offline Sync Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "succession-planning-matrix-hub-flutter-crm-v2026-b56 production container initialized and ready."]
