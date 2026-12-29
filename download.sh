#!/usr/bin/env bash
# Download + build the godcoder 32B tier from the public Ollama registry.
set -euo pipefail
cd "$(dirname "$0")"
echo "==> Pulling qwen2.5:32b base model from the Ollama registry..."
ollama pull qwen2.5:32b
echo "==> Building godcoder-32b with the godcoder identity..."
ollama create godcoder-32b -f Modelfile
echo ""
echo "Done! Run it standalone:        ollama run godcoder-32b"
echo "Or pull the published model:    ollama run redwingedfalcon05-del/godcoder-32b"
echo "Use it in godcoder Web:         set OLLAMA_MODEL=godcoder-32b in your .env"
