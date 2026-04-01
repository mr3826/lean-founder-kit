FROM ollama/ollama:latest

# We pull the model during the image build so it's baked into the container
# This reduces cold start time on Cloud Run as we don't have to download weights on startup

RUN bash -c "nohup ollama serve > /dev/null 2>&1 & sleep 3 && ollama pull qwen2.5-coder:7b"

# Expose the default ollama port
EXPOSE 11434

# Start the ollama server
ENTRYPOINT ["ollama", "serve"]
