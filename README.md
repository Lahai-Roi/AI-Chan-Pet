<p align="center">
  <img src="assets/banner.png" alt="AI-Chan Pet Banner" width="100%">
</p>

<h1 align="center">AI-Chan Pet</h1>

<p align="center">
  <b>English</b> · <a href="README.ko.md">한국어</a>
</p>

<p align="center">
  A collection of 4 AI assistant desktop pet characters (5 variants including Cl-Chan with/without glasses).<br>
  Includes both <b>Universal Animated WebP</b> clips (up to 8 frames per motion) and <b>GPT Pet</b> 57-frame spritesheets, plus Korean persona prompts.
</p>

---

## Characters

> Live animated previews below use the universal `.webp` files in each character's `animations/` folder.

| Character | Idle | Cheer | Variants & Folder |
| :---: | :---: | :---: | :--- |
| **Gem-Chan** (젬짱) | <img src="Gem-Chan%28%EC%A0%AC%EC%A7%B1%29/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="Gem-Chan Idle"> | <img src="Gem-Chan%28%EC%A0%AC%EC%A7%B1%29/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="Gem-Chan Cheer"> | [`Gem-Chan(젬짱)`](Gem-Chan%28%EC%A0%AC%EC%A7%B1%29) |
| **GP-Chan** (짚짱) | <img src="GP-Chan%28%EC%A7%9A%EC%A7%B1%29/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="GP-Chan Idle"> | <img src="GP-Chan%28%EC%A7%9A%EC%A7%B1%29/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="GP-Chan Cheer"> | [`GP-Chan(짚짱)`](GP-Chan%28%EC%A7%9A%EC%A7%B1%29) |
| **Cl-Chan** (클짱 · Glasses) | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="Cl-Chan Glasses Idle"> | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="Cl-Chan Glasses Cheer"> | [`Cl-Chan(클짱)/glasses`](Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses) |
| **Cl-Chan** (클짱 · No Glasses) | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="Cl-Chan No Glasses Idle"> | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="Cl-Chan No Glasses Cheer"> | [`Cl-Chan(클짱)/no-glasses`](Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses) |
| **Deep-Chan** (딥식짱) | <img src="Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="Deep-Chan Idle"> | <img src="Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="Deep-Chan Cheer"> | [`Deep-Chan(딥식짱)`](Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29) |

---

## 9 Motion Presets

Every character includes the same 9 numbered motions:

<p align="center">
  <img src="assets/motions-preview.png" alt="9 Motion Presets Preview" width="100%">
</p>

1. `1_idle` — Idle
2. `2_run_right` — Move Right
3. `3_run_left` — Move Left
4. `4_message` — Wave / Greeting
5. `5_cheer` — Cheer
6. `6_react` — React / Blush
7. `7_sleep` — Sleep
8. `8_typing` — Working / Typing
9. `9_waiting` — Thinking

---

## Two Included Formats (`animations/` vs `gpt-pet/`)

> **Note:** `animations/` (universal animated WebP) and `gpt-pet/` (GPT Pet spritesheet) use **different formats and frame counts**. Pick whichever fits your app or workflow.

| Format | Folder | Canvas / Cell Size | Frame Count | Use Case |
| :--- | :--- | :--- | :--- | :--- |
| **Universal Animations** | `animations/*.webp` | `208 × 208` RGBA (9 separate looping WebP files) | Up to 8 frames per motion (Gem-Chan: 62f, GP-Chan: 65f, Cl-Chan: 67f, Deep-Chan: 67f) | General desktop pet apps, web overlays, streaming widgets, custom bots |
| **GPT Pet Spec** | `gpt-pet/` (`spritesheet.webp`, `spritesheet.png`, `pet.json`) | `1536 × 1872` RGBA (`192 × 208` × 8 cols × 9 rows) | **57 active frames** `[6, 8, 8, 4, 5, 8, 6, 6, 6]` + 15 transparent unused slots | Ready-to-import GPT Pet / Codex desktop pet format |

### Frame Count Breakdown by Motion

| Motion | GPT Pet (`gpt-pet`) | Gem-Chan (`animations`) | GP-Chan (`animations`) | Cl-Chan (`animations`) | Deep-Chan (`animations`) |
| :--- | :---: | :---: | :---: | :---: | :---: |
| 1. Idle | 6 | 5 | 7 | 5 | 5 |
| 2. Move Right | 8 | 8 | 8 | 8 | 8 |
| 3. Move Left | 8 | 8 | 8 | 8 | 8 |
| 4. Wave / Message | 4 | 8 | 8 | 8 | 8 |
| 5. Cheer | 5 | 4 | 8 | 8 | 8 |
| 6. React | 8 | 8 | 6 | 6 | 6 |
| 7. Sleep | 6 | 8 | 8 | 8 | 8 |
| 8. Typing | 6 | 8 | 8 | 8 | 8 |
| 9. Thinking | 6 | 5 | 4 | 8 | 8 |
| **Total** | **57** | **62** | **65** | **67** | **67** |

---

## Korean Persona Files (`PERSONA.md`)

Each character folder includes two Korean persona prompt files:
- `<Character> PERSONA.md` — Standard persona and speech-style guide
- `<Character> 말투강화 PERSONA.md` — Enhanced speech-style guide with richer endings, interjections, and response patterns

These files are written in Korean for **Korean users who want to customize or tune their AI's speech style and personality**. Simply copy and paste the contents into your AI assistant's system prompt, custom instructions, or persona settings.

---

## Folder Structure

```text
AI-Chan Pet/
├── assets/                          # README banner & motion showcase images
├── preview.html                     # Local interactive comparison viewer (Universal WebP vs GPT Pet)
├── Gem-Chan(젬짱)/
│   ├── master.png                   # High-resolution transparent character illustration
│   ├── animations/                  # 9 universal animated WebP clips (208x208)
│   ├── gpt-pet/                     # GPT Pet 57-frame spritesheet (.webp, .png) & pet.json
│   ├── 젬짱 PERSONA.md              # Korean persona prompt (standard)
│   └── 젬짱 말투강화 PERSONA.md     # Korean persona prompt (enhanced speech style)
├── GP-Chan(짚짱)/
│   ├── master.png
│   ├── animations/
│   ├── gpt-pet/
│   ├── 짚짱 PERSONA.md
│   └── 짚짱 말투강화 PERSONA.md
├── Cl-Chan(클짱)/
│   ├── glasses/                     # Glasses version (master.png, animations/, gpt-pet/)
│   ├── no-glasses/                  # No-glasses version (master.png, animations/, gpt-pet/)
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

## Local Interactive Preview

After downloading or cloning this repository, open `preview.html` in any browser to inspect all 5 character variants side-by-side (Universal WebP on the left, GPT Pet 57-frame spritesheet on the right) with speed, pause/step, background, and centerline guide toggles.
