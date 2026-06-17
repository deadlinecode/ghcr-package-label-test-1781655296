FROM alpine:3.20
LABEL org.opencontainers.image.source="https://github.com/deadlinecode/ghcr-package-label-test-1781655296"
LABEL org.opencontainers.image.description="GHCR package webhook label test"
CMD ["sh", "-c", "echo ghcr package webhook label test && sleep 3600"]
