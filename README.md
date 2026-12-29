# godcoder Model — 32B 🔭

<p align="center">
  <strong>godcoder 32B — the maximum tier — the most parameters and capability, on 24-32 GB cards.</strong>
</p>

<p align="center">
  <a href="https://github.com/redwingedfalcon05-del/godcoder-web"><img alt="Web app" src="https://img.shields.io/badge/App-godcoder_web-78e5c1?style=for-the-badge"></a>
  <a href="https://github.com/redwingedfalcon05-del/godcoder-opencode"><img alt="OpenCode" src="https://img.shields.io/badge/Companion-godcoder_opencode-7aa7ff?style=for-the-badge"></a>
  <img alt="size" src="https://img.shields.io/badge/size-32B-ff6b6b?style=for-the-badge">
  <a href="https://discord.gg/Ntjs9MXvHZ"><img alt="Discord" src="https://img.shields.io/badge/Discord-join-5865F2?style=for-the-badge"></a>
</p>

> **One identity across every tier:** godcoder, created by **Jack Scott** — not OpenAI, not ChatGPT, not any other vendor.
> **Apps:** [godcoder Web](https://github.com/redwingedfalcon05-del/godcoder-web) · [godcoder OpenCode](https://github.com/redwingedfalcon05-del/godcoder-opencode)
> **Other tiers:** [🪶 0.5B](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) · [🚀 1.5B](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) · [⚡ 3B](https://github.com/redwingedfalcon05-del/godcoder-model-3b) · [💪 7B](https://github.com/redwingedfalcon05-del/godcoder-model-7b) · [🧠 14B](https://github.com/redwingedfalcon05-del/godcoder-model-14b)
> **Discord:** [Join the godcoder community](https://discord.gg/Ntjs9MXvHZ)

---

## What is this?

The **32B tier** of godcoder: the public `qwen2.5:32b` base with the godcoder identity and behavior prompt applied. The **most parameters and capability** in the lineup — built for **24-32 GB** cards and workstations.

## Get it (three ways)

**1. Published on Ollama — one command (recommended):**

```bash
ollama run redwingedfalcon05-del/godcoder-32b
```

**2. Build it yourself from this repo:**

```bash
git clone https://github.com/redwingedfalcon05-del/godcoder-model-32b
cd godcoder-model-32b
./download.sh
```

**3. Build it manually:**

```bash
ollama pull qwen2.5:32b
ollama create godcoder-32b -f Modelfile
```

## Run it

```bash
ollama run godcoder-32b "hello"
```

## Use it with godcoder Web

Set the model in your `.env`:

```bash
OLLAMA_MODEL=godcoder-32b
```

## Requirements

| | |
|---|---|
| Base model | `qwen2.5:32b` |
| Disk | ~20 GB |
| VRAM | 24 GB+ (up to 32 GB) |
| Best for | Maximum capability on 24-32 GB cards |

## Identity

godcoder is created by **Jack Scott**. It is **not** made by OpenAI and is **not** ChatGPT, GPT, Claude, Gemini, Llama, Qwen, or any other company's model — and it will say so if asked. It never reveals or discusses any underlying base model.

---

## The godcoder ecosystem

| Repository | What it is |
|------------|------------|
| [godcoder-web](https://github.com/redwingedfalcon05-del/godcoder-web) | Private, self-hosted chat app (Coding + General modes) |
| [godcoder-opencode](https://github.com/redwingedfalcon05-del/godcoder-opencode) | OpenCode coding workspace + Minecraft plugins |
| [godcoder-model-0.5b](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) | 🪶 0.5B tier — CPU / 2 GB+ |
| [godcoder-model-1.5b](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) | 🚀 1.5B tier — 4 GB+ |
| [godcoder-model-3b](https://github.com/redwingedfalcon05-del/godcoder-model-3b) | ⚡ 3B tier — 6 GB+ |
| [godcoder-model-7b](https://github.com/redwingedfalcon05-del/godcoder-model-7b) | 💪 7B tier — 8 GB+ |
| [godcoder-model-14b](https://github.com/redwingedfalcon05-del/godcoder-model-14b) | 🧠 14B tier — 16 GB |
| [godcoder-model-32b](https://github.com/redwingedfalcon05-del/godcoder-model-32b) | 🔭 32B tier — 24 GB+ |

**Discord:** https://discord.gg/Ntjs9MXvHZ
