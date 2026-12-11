<p align="center">
  <img src="assets/banner.png" alt="AI-Chan Pet 배너" width="100%">
</p>

<h1 align="center">AI-Chan Pet</h1>

<p align="center">
  <a href="README.md">English</a> · <b>한국어</b>
</p>

<p align="center">
  AI 모델 4종을 모에화한 데스크톱 펫 에셋입니다. 클짱 안경·노안경 2가지 버전을 합쳐 모두 5종을 담았습니다.<br>
  <b>제미나이(Gemini)</b> 젬짱 · <b>챗GPT(ChatGPT)</b> 짚짱 · <b>클로드(Claude)</b> 클짱 · <b>딥시크(DeepSeek)</b> 딥식짱<br>
  <b>범용 애니메이션 WebP</b>(동작별 최대 8프레임), <b>지피티 펫(GPT Pet) 57프레임 스프라이트 시트</b>, 한국어 페르소나 프롬프트가 들어 있습니다.
</p>

---

## 캐릭터 목록

아래 미리보기는 각 캐릭터의 `animations/` 폴더에 들어 있는 실제 범용 애니메이션 `.webp` 파일입니다.

| 캐릭터 | 대기 (Idle) | 환호 (Cheer) | 소개 | 폴더 |
| :---: | :---: | :---: | :--- | :--- |
| **Gem-Chan** (젬짱) | <img src="Gem-Chan%28%EC%A0%AC%EC%A7%B1%29/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="젬짱 대기"> | <img src="Gem-Chan%28%EC%A0%AC%EC%A7%B1%29/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="젬짱 환호"> | Google **제미나이(Gemini)**를 모에화한 캐릭터. 활발하고 텐션 높은 분위기 담당 파트너 | [`Gem-Chan(젬짱)`](Gem-Chan%28%EC%A0%AC%EC%A7%B1%29) |
| **GP-Chan** (짚짱) | <img src="GP-Chan%28%EC%A7%9A%EC%A7%B1%29/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="짚짱 대기"> | <img src="GP-Chan%28%EC%A7%9A%EC%A7%B1%29/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="짚짱 환호"> | OpenAI **챗GPT(ChatGPT / GPT)**를 모에화한 캐릭터. 차분하고 현실적인 실무형 파트너 | [`GP-Chan(짚짱)`](GP-Chan%28%EC%A7%9A%EC%A7%B1%29) |
| **Cl-Chan** (클짱 · 안경) | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="클짱 안경 대기"> | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="클짱 안경 환호"> | Anthropic **클로드(Claude)**를 모에화한 안경 버전. 우아하고 꼼꼼한 완벽주의 우등생 | [`Cl-Chan(클짱)/glasses`](Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses) |
| **Cl-Chan** (클짱 · 노안경) | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="클짱 노안경 대기"> | <img src="Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="클짱 노안경 환호"> | Anthropic **클로드(Claude)**를 모에화한 노안경 버전 | [`Cl-Chan(클짱)/no-glasses`](Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses) |
| **Deep-Chan** (딥식짱) | <img src="Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29/animations/1_idle_%EB%8C%80%EA%B8%B0.webp" width="120" alt="딥식짱 대기"> | <img src="Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29/animations/5_cheer_%ED%99%98%ED%98%B8.webp" width="120" alt="딥식짱 환호"> | **딥시크(DeepSeek)**를 모에화한 캐릭터. 해맑고 성실한 가성비 일꾼 | [`Deep-Chan(딥식짱)`](Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29) |

---

## 지피티 펫(Codex) 터미널 한 줄 설치

터미널에서 아래 명령어 한 줄을 실행하면 5가지 펫이 한 번에 설치됩니다. 설치 경로는 Windows가 `%USERPROFILE%\.codex\pets\`, macOS와 Linux가 `~/.codex/pets/`입니다.

### Windows (PowerShell)

```powershell
irm https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main/install.ps1 | iex
```

### macOS / Linux

```bash
curl -fsSL https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main/install.sh | sh
```

### 원하는 캐릭터만 골라 설치하기

사용할 수 있는 펫 ID는 `gemchan`, `gpchan`, `clchan-glasses`, `clchan-noglasses`, `deepchan`입니다.

#### Windows (PowerShell)

```powershell
$env:PETS="gemchan,deepchan"; irm https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main/install.ps1 | iex
```

#### macOS / Linux

```bash
curl -fsSL https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main/install.sh | sh -s -- gemchan deepchan
```

설치가 끝나면 Codex(지피티 펫)에서 `/pets`를 실행해 원하는 캐릭터를 고릅니다. 목록에 바로 뜨지 않으면 앱을 한 번 재시작하면 됩니다.

실행 전에 저장소의 [`install.ps1`](install.ps1)과 [`install.sh`](install.sh) 내용을 먼저 확인할 수 있습니다.

터미널 대신 직접 받고 싶다면 [Releases](https://github.com/Lahai-Roi/AI-Chan-Pet/releases)에서 캐릭터별 ZIP 파일을 따로 내려받을 수 있습니다.

---

## 9가지 공통 모션

캐릭터마다 같은 번호 체계로 9가지 모션이 들어 있습니다.

<p align="center">
  <img src="assets/motions-preview.png" alt="9가지 모션 미리보기" width="100%">
</p>

1. `1_idle_대기` — 기본 대기
2. `2_run_right_오른쪽이동` — 오른쪽 이동
3. `3_run_left_왼쪽이동` — 왼쪽 이동
4. `4_message_메시지` — 인사 · 알림
5. `5_cheer_환호` — 환호
6. `6_react_반응` — 반응 · 수줍음
7. `7_sleep_졸림` — 졸림 · 휴식
8. `8_typing_작업중` — 작업 중
9. `9_waiting_생각중` — 생각 중 · 대기

---

## 두 가지 형식 (`animations/` vs `gpt-pet/`)

범용 애니메이션(`animations/`)과 지피티 펫(`gpt-pet/`)은 **파일 형식과 동작별 프레임 수가 다릅니다.** 쓰는 앱이나 환경에 맞는 폴더를 고르면 됩니다.

| 구분 | 폴더 | 해상도 · 형식 | 프레임 수 | 추천 용도 |
| :--- | :--- | :--- | :--- | :--- |
| **범용 애니메이션** | `animations/*.webp` | `208 × 208` 투명 RGBA (개별 루프 WebP 9개) | 동작별 최대 8프레임 (젬짱 62f / 짚짱 65f / 클짱 67f / 딥식짱 67f) | 일반 데스크톱 펫, 웹 위젯, 방송 오버레이, 커스텀 봇 |
| **지피티 펫 규격** | `gpt-pet/` (`spritesheet.webp`, `spritesheet.png`, `pet.json`) | `1536 × 1872` 투명 RGBA (`192 × 208` × 8열 × 9행) | **57프레임** `[6, 8, 8, 4, 5, 8, 6, 6, 6]` + 미사용 투명 15칸 | 지피티 펫(GPT Pet)에 바로 불러와 사용 |

### 동작별 프레임 수 비교

| 모션 | 지피티 펫 (`gpt-pet`) | 젬짱 (`animations`) | 짚짱 (`animations`) | 클짱 (`animations`) | 딥식짱 (`animations`) |
| :--- | :---: | :---: | :---: | :---: | :---: |
| 1. 대기 | 6 | 5 | 7 | 5 | 5 |
| 2. 오른쪽 이동 | 8 | 8 | 8 | 8 | 8 |
| 3. 왼쪽 이동 | 8 | 8 | 8 | 8 | 8 |
| 4. 인사 · 메시지 | 4 | 8 | 8 | 8 | 8 |
| 5. 환호 | 5 | 4 | 8 | 8 | 8 |
| 6. 반응 | 8 | 8 | 6 | 6 | 6 |
| 7. 졸림 | 6 | 8 | 8 | 8 | 8 |
| 8. 작업 중 | 6 | 8 | 8 | 8 | 8 |
| 9. 생각 중 | 6 | 5 | 4 | 8 | 8 |
| **합계** | **57** | **62** | **65** | **67** | **67** |

---

## 한국어 페르소나 파일 (`PERSONA.md`)

각 캐릭터 폴더에 한국어 페르소나 문서 2종이 함께 들어 있습니다.

- `<캐릭터> PERSONA.md` — 기본 성격과 말투 가이드
- `<캐릭터> 말투강화 PERSONA.md` — 어미, 추임새, 상황별 반응 예시까지 담아 말투를 더 살린 버전

AI의 한국어 말투와 성격을 캐릭터에 맞게 다듬고 싶은 한국어 사용자를 위한 문서입니다. AI 도구의 시스템 프롬프트, 맞춤 지침(Custom Instructions), 페르소나 설정란에 그대로 붙여 넣으면 됩니다.

---

## 폴더 구조

```text
AI-Chan Pet/
├── assets/                          # README 배너와 모션 미리보기 이미지
├── install.ps1                      # Windows PowerShell 지피티 펫 한 줄 설치 스크립트
├── install.sh                       # macOS / Linux 지피티 펫 한 줄 설치 스크립트
├── preview.html                     # 로컬 비교 미리보기 (범용 WebP vs 지피티 펫)
├── Gem-Chan(젬짱)/
│   ├── master.png                   # 고해상도 투명 배경 마스터 일러스트
│   ├── animations/                  # 범용 애니메이션 WebP 9종 (208x208)
│   ├── gpt-pet/                     # 지피티 펫 57프레임 시트(.webp, .png)와 pet.json
│   ├── 젬짱 PERSONA.md              # 한국어 페르소나 프롬프트 (기본)
│   └── 젬짱 말투강화 PERSONA.md     # 한국어 페르소나 프롬프트 (말투 강조)
├── GP-Chan(짚짱)/
│   ├── master.png
│   ├── animations/
│   ├── gpt-pet/
│   ├── 짚짱 PERSONA.md
│   └── 짚짱 말투강화 PERSONA.md
├── Cl-Chan(클짱)/
│   ├── glasses/                     # 안경 버전 (master.png, animations/, gpt-pet/)
│   ├── no-glasses/                  # 노안경 버전 (master.png, animations/, gpt-pet/)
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

## 로컬 비교 미리보기

저장소를 내려받은 뒤 `preview.html`을 브라우저에서 열면 5가지 캐릭터 버전을 탭으로 바꿔 가며 **범용 WebP(왼쪽)**와 **지피티 펫 57프레임 시트(오른쪽)**를 나란히 보여 줍니다. 배경 전환, 재생 속도 조절, 일시정지, 1프레임 단위 이동, 중심선 가이드도 지원합니다.
