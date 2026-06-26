# grokimagine15-ai

Docker image template for [grokimagine15.ai](https://grokimagine15.ai).

This image is a minimal container package for the grokimagine15.ai ecosystem.
It is designed for Docker Hub publication, tag validation, and integration
testing around the Grok Imagine 15 site. The image currently prints a simple
message and carries useful OCI labels that connect the package back to the
official website and source repository.

## Usage

Build locally:

```bash
docker build -t grokimagine15-ai:0.1.0 .
```

Run the image:

```bash
docker run --rm grokimagine15-ai:0.1.0
```

Expected output:

```text
hello from grokimagine15.ai
```

## Image Metadata

The Dockerfile includes Open Container Initiative labels for:

- Website: https://grokimagine15.ai
- Documentation: https://grokimagine15.ai
- Source: https://github.com/youram470-art/grokimagine15-ai-docker
- License: MIT

## License

MIT
