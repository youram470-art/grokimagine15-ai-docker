FROM alpine:3.20

LABEL org.opencontainers.image.title="grokimagine15-ai"
LABEL org.opencontainers.image.description="Lightweight integration image for https://grokimagine15.ai Grok Imagine 15 metadata."
LABEL org.opencontainers.image.url="https://grokimagine15.ai"
LABEL org.opencontainers.image.source="https://github.com/youram470-art/grokimagine15-ai-docker"
LABEL org.opencontainers.image.documentation="https://grokimagine15.ai"
LABEL org.opencontainers.image.licenses="MIT"

CMD ["sh", "-c", "echo hello from grokimagine15.ai"]
