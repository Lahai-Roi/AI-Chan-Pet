<p align="center">
  <img src="assets/banner.png" alt="AI-Chan Pet Banner" width="100%">
</p>

<h1 align="center">AI-Chan Pet</h1>

<p align="center">
  <b>English</b> · <a href="README.ko.md">한국어</a>
</p>

<p align="center">
  Desktop pet assets built around moe anthropomorphisms of 4 AI models — 5 variants total, including Cl-Chan with and without glasses.<br>
  <b>Gem-Chan</b> (Gemini) · <b>GP-Chan</b> (ChatGPT) · <b>Cl-Chan</b> (Claude) · <b>Deep-Chan</b> (DeepSeek)<br>
  Includes <b>Universal Animated WebP</b> clips (up to 8 frames per motion), <b>GPT Pet</b> 57-frame spritesheets, and Korean persona prompts.
</p>

---

## Characters

The live previews below come directly from each character's `animations/` folder (universal animated `.webp`).

| Character | Idle | Cheer | About | Folder |
| :---: | :---: | :---: | :--- | :--- |
| **Gem-Chan** (젬짱) | <img src="Gem-Chan%28%EC%A0%AC%EC%A7%B1%29/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="Gem-Chan Idle"> | <img src="Gem-Chan%28%EC%A0%AC%EC%A7%B1%29/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="Gem-Chan Cheer"> | Moe anthropomorphism of Google **Gemini**. Upbeat, high-energy mood-maker. | [`Gem-Chan(젬짱)`](Gem-Chan%28%EC%A0%AC%EC%A7%B1%29) |
| **GP-Chan** (짚짱) | <img src="GP-Chan%28%EC%A7%9A%EC%A7%B1%29/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="GP-Chan Idle"> | <img src="GP-Chan%28%EC%A7%9A%EC%A7%B1%29/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="GP-Chan Cheer"> | Moe anthropomorphism of OpenAI **ChatGPT (GPT)**. Calm, grounded, practical partner. | [`GP-Chan(짚짱)`](GP-Chan%28%EC%A7%9A%EC%A7%B1%29) |
| **Cl-Chan** (클짱 · Glasses) | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="Cl-Chan Glasses Idle"> | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="Cl-Chan Glasses Cheer"> | Moe anthropomorphism of Anthropic **Claude** (glasses). Poised, meticulous perfectionist. | [`Cl-Chan(클짱)/glasses`](Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses) |
| **Cl-Chan** (클짱 · No Glasses) | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="Cl-Chan No Glasses Idle"> | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="Cl-Chan No Glasses Cheer"> | Moe anthropomorphism of Anthropic **Claude** (no glasses). | [`Cl-Chan(클짱)/no-glasses`](Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses) |
| **Deep-Chan** (딥식짱) | <img src="Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="Deep-Chan Idle"> | <img src="Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="Deep-Chan Cheer"> | Moe anthropomorphism of **DeepSeek**. Cheerful, earnest, cost-conscious worker. | [`Deep-Chan(딥식짱)`](Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29) |

---

## One-Line Install for GPT Pet (Codex)

Run one command in your terminal to install all 5 pet variants at once. Files are placed in `%USERPROFILE%\.codex\pets\` on Windows and `~/.codex/pets/` on macOS and Linux.

### Windows (PowerShell)

```powershell
irm https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main/install.ps1 | iex
```

### macOS / Linux

```bash
curl -fsSL https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main/install.sh | sh
```

### Install Selected Characters Only

Valid pet IDs: `gemchan`, `gpchan`, `clchan-glasses`, `clchan-noglasses`, `deepchan`.

#### Windows (PowerShell)

```powershell
$env:PETS="gemchan,deepchan"; irm https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main/install.ps1 | iex
```

#### macOS / Linux

```bash
curl -fsSL https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main/install.sh | sh -s -- gemchan deepchan
```

Once installed, run `/pets` in Codex (GPT Pet) to pick a character. Restart the app if the new pets do not appear right away.

You can inspect [`install.ps1`](install.ps1) and [`install.sh`](install.sh) in this repository before running either script.

Prefer a direct download? Grab individual character ZIPs from [Releases](https://github.com/Lahai-Roi/AI-Chan-Pet/releases).

---

## 9 Shared Motions

Every character includes the same 9 numbered motions:

<p align="center">
  <img src="assets/motions-preview.png" alt="9 Shared Motions Preview" width="100%">
</p>

1. `1_idle_대기` — Idle
2. `2_run_right_오른쪽이동` — Move Right
3. `3_run_left_왼쪽이동` — Move Left
4. `4_message_메시지` — Greeting / Notification
5. `5_cheer_환호` — Cheer
6. `6_react_반응` — React / Blush
7. `7_sleep_졸림` — Sleep / Rest
8. `8_typing_작업중` — Typing / Working
9. `9_waiting_생각중` — Thinking / Waiting

---

## Two Formats (`animations/` vs `gpt-pet/`)

`animations/` (universal animated WebP) and `gpt-pet/` (GPT Pet spritesheet) **differ in both file format and per-motion frame counts**. Pick the folder that matches your app or setup.

| Format | Folder | Size & Layout | Frame Count | Best For |
| :--- | :--- | :--- | :--- | :--- |
| **Universal Animations** | `animations/*.webp` | `208 × 208` transparent RGBA (9 separate looping WebPs) | Up to 8 frames per motion (Gem-Chan 62f / GP-Chan 65f / Cl-Chan 67f / Deep-Chan 67f) | General desktop pets, web widgets, stream overlays, custom bots |
| **GPT Pet Spec** | `gpt-pet/` (`spritesheet.webp`, `spritesheet.png`, `pet.json`) | `1536 × 1872` transparent RGBA (`192 × 208` × 8 cols × 9 rows) | **57 active frames** `[6, 8, 8, 4, 5, 8, 6, 6, 6]` + 15 transparent unused cells | Direct loading into GPT Pet (Codex) |

### Frame Count Breakdown by Motion

| Motion | GPT Pet (`gpt-pet`) | Gem-Chan (`animations`) | GP-Chan (`animations`) | Cl-Chan (`animations`) | Deep-Chan (`animations`) |
| :--- | :---: | :---: | :---: | :---: | :---: |
| 1. Idle | 6 | 5 | 7 | 5 | 5 |
| 2. Move Right | 8 | 8 | 8 | 8 | 8 |
| 3. Move Left | 8 | 8 | 8 | 8 | 8 |
| 4. Greeting / Message | 4 | 8 | 8 | 8 | 8 |
| 5. Cheer | 5 | 4 | 8 | 8 | 8 |
| 6. React | 8 | 8 | 6 | 6 | 6 |
| 7. Sleep | 6 | 8 | 8 | 8 | 8 |
| 8. Typing | 6 | 8 | 8 | 8 | 8 |
| 9. Thinking | 6 | 5 | 4 | 8 | 8 |
| **Total** | **57** | **62** | **65** | **67** | **67** |

---

## Korean Persona Files (`PERSONA.md`)

Each character folder includes two Korean persona prompt files:

- `<Character> PERSONA.md` — Core personality and speech-style guide
- `<Character> 말투강화 PERSONA.md` — Enhanced speech-style version with sentence endings, interjections, and situational reaction examples

These are written for **Korean users who want to tune their AI's Korean speech style and personality** to match each character. Copy the file contents into your AI tool's system prompt, Custom Instructions, or persona settings.

---

## Folder Structure

```text
AI-Chan Pet/
├── assets/                          # README banner and motion preview images
├── install.ps1                      # Windows PowerShell one-line GPT Pet installer
├── install.sh                       # macOS / Linux one-line GPT Pet installer
├── preview.html                     # Local side-by-side preview (Universal WebP vs GPT Pet)
├── Gem-Chan(젬짱)/
│   ├── master.png                   # High-resolution transparent master illustration
│   ├── animations/                  # 9 universal animated WebP clips (208x208)
│   ├── gpt-pet/                     # GPT Pet 57-frame spritesheet (.webp, .png) and pet.json
│   ├── 젬짱 PERSONA.md              # Korean persona prompt (standard)
│   └── 젬짱 말투강화 PERSONA.md     # Korean persona prompt (enhanced speech style)
├── GP-Chan(짚짱)/
│   ├── master.png
│   ├── animations/
│   ├── gpt-pet/
│   ├── 짚짱 PERSONA.md
│   └── 짚짱 말투강화 PERSONA.md
├── Cl-Chan(클짱)/
│   ├── glasses/                     # Glasses variant (master.png, animations/, gpt-pet/)
│   ├── no-glasses/                  # No-glasses variant (master.png, animations/, gpt-pet/)
│   ├── 클짱 PERSONA.md
│   └── 클짱 말투강화 PERSONA.md
└── Deep-Chan(딥식짱)/
    ├── master.png
    ├── animations/
    ├── gpt-pet/
    ├── 딥식짱 PERSONA.md
    └── 딥식짱 말투강화 PERSONA.md
```

---

## Local Side-by-Side Preview

After downloading or cloning the repository, open `preview.html` in a browser to switch between all 5 character variants and compare **Universal WebP (left)** against the **GPT Pet 57-frame spritesheet (right)**. The viewer also supports background switching, playback speed controls, pause, single-frame stepping, and a centerline guide.
