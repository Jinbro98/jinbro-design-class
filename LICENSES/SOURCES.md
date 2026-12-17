# 묶어 둔 스킬의 출처 (디자인 스킬 5종 + Site Clone 묶음 + Astryx + Hairline 묶음)

이 저장소에는 다른 사람이 만든 공개 스킬이 네 무리 들어 있다. 디자인 스킬 5종(이 문서 앞부분), Site Clone 묶음 4개(아래 'Site Clone 묶음' 절), Astryx 1개(아래 'Astryx' 절), Hairline 묶음 2개(아래 'Hairline 묶음' 절)다. 모두 12개이고, 수업 코치 `skills/jinbro-design-class`만 이 수업의 자료다.

## 디자인 스킬 5종

`skills/` 아래 다섯 폴더(와 `skills-codex/impeccable`)는 다른 사람이 만든 공개 스킬이다. 2026-12-09에 각 제작자의 공식 GitHub 저장소 기본 브랜치 최신 커밋에서 받아, 파일 내용을 고치지 않고 그대로 담았다. 라이선스 전문은 이 폴더에 있다.

| 스킬 (설치 이름) | 공식 저장소 | 가져온 커밋 | 커밋 날짜 | 버전 | 라이선스 | 원본 안 위치 → 이 저장소 위치 |
|---|---|---|---|---|---|---|
| UI UX Pro Max (`ui-ux-pro-max`) | https://github.com/nextlevelbuilder/ui-ux-pro-max-skill | `a3cceff753ff78e86908584bf1c36e4fbfb4365b` | 2026-12-08 | 2.15.0 | MIT | `.claude/skills/ui-ux-pro-max/` → `skills/ui-ux-pro-max/` |
| Taste Skill (`design-taste-frontend`) | https://github.com/Leonxlnx/taste-skill | `952435f63acece7d2fcb4b4d3c1786c1c43603e0` | 2026-11-27 | 2.5.1 | MIT | `skills/taste-skill/` → `skills/design-taste-frontend/` |
| Hallmark (`hallmark`) | https://github.com/Nutlope/hallmark | `04977e15f3dfd6ee4b74c887dac3eb52665d6c92` | 2026-11-11 | 2.0.0 | MIT | `skills/hallmark/` → `skills/hallmark/` |
| Emil Design Engineering (`emil-design-eng`) | https://github.com/emilkowalski/skills | `f2a50de0df80919bea4a498af1c7d2b38bce5ebf` | 2026-12-02 | 버전 표기 없음 | MIT | `skills/emil-design-eng/` → `skills/emil-design-eng/` |
| Impeccable (`impeccable`) | https://github.com/pbakaus/impeccable | `9196bd73e0dd7c6b949ace432922ed1fbc1236e8` | 2026-12-08 | 4.13.1 (실행 파일 0.1.35) | Apache 2.0 | `.claude/skills/impeccable/` → `skills/impeccable/` (Claude Code용 판), `.agents/skills/impeccable/` → `skills-codex/impeccable/` (Codex용 판) |

가져온 날짜: 2026-12-09 (한국시간). 다섯 저장소 모두 `main` 브랜치.

### 라이선스 전문 (디자인 스킬 5종)
| 스킬 | 파일 |
|---|---|
| UI UX Pro Max | `ui-ux-pro-max.LICENSE.txt` (MIT, Copyright (c) 2024 Next Level Builder) |
| Taste Skill | `design-taste-frontend.LICENSE.txt` (MIT, Copyright (c) 2026 Leonxlnx) |
| Hallmark | `hallmark.LICENSE.txt` (MIT, Copyright (c) 2026 Hallmark contributors). 같은 파일이 `skills/hallmark/LICENSE`에도 있다 |
| Emil Design Engineering | `emil-design-eng.LICENSE.txt` (MIT, Copyright (c) 2026 Emil Kowalski) |
| Impeccable | `impeccable.LICENSE.txt` (Apache License 2.0), `impeccable.NOTICE.md` (원본의 제3자 고지) |

### 원본과 다른 점 (디자인 스킬 5종)
- 파일 내용은 고치지 않았다. 원본 저장소에서 스킬 폴더만 골라 담았다 (원본의 사이트, 예시, 시험, 다른 도구용 사본, 다른 스킬은 담지 않았다)
- Taste Skill은 폴더 이름만 바꿨다: 원본 `skills/taste-skill` → `skills/design-taste-frontend`. 스킬이 스스로 정한 설치 이름(SKILL.md의 `name`)과 폴더 이름을 맞추기 위해서다
- Impeccable은 도구마다 판이 다르다. Claude Code용 판과 Codex용 판을 둘 다 담았고, 설치 스크립트가 도구에 맞는 판을 놓는다. 원본 설치 명령(`npx impeccable install`)이 넣어 주는 자동 검사 훅과 전용 보조 에이전트는 담지 않았다
- 설치 스크립트는 설치한 스킬 폴더마다 표시 파일 `.installed-by-jinbro-design-class` 하나를 둔다 (다시 설치할 때 알아보는 용도). 이 저장소 안의 스킬 폴더에는 그 파일이 없다

### 스킬 안에 든 다른 사람의 자료 (디자인 스킬 5종)
- Taste Skill `assets/photos/`: Wikimedia Commons와 Unsplash에서 온 사진이 들어 있다. 출처는 그 폴더의 `photos.json`에 있고, 스킬이 페이지 바닥글에 출처를 적는다. 사진마다 자기 라이선스를 따른다
- Hallmark `scripts/photos.json`: Wikimedia Commons 사진의 목록이다. 사진 파일은 들어 있지 않다. 사진마다 자기 라이선스(CC0, 퍼블릭 도메인, CC BY, CC BY-SA)를 따른다
- UI UX Pro Max `data/`: 글꼴과 아이콘 목록에 각 라이선스 정보가 같이 들어 있다 (`google-font-licenses.json` 등)
- Impeccable: 제3자 고지는 `impeccable.NOTICE.md`

## Site Clone 묶음 (스킬 4개)

`skills/` 아래 `clone-site`, `remix-site`, `dom-clone`, `shader-extract` 네 폴더는 Chase Hannegan(GitHub `cth9191`)이 만든 공개 스킬 묶음 Site Clone이다. 2026-12-14에 공식 GitHub 저장소 `main` 브랜치의 최신 커밋에서 받아, 파일 내용을 고치지 않고 폴더째 그대로 담았다(파일 46개).

| 스킬 (설치 이름) | 공식 저장소 | 가져온 커밋 | 커밋 날짜 | 버전 | 라이선스 | 원본 안 위치 → 이 저장소 위치 |
|---|---|---|---|---|---|---|
| Clone Site (`clone-site`) | https://github.com/cth9191/site-clone | `f01d396b64afa07870c6fc6757a35b92993791e2` | 2026-08-21 | 버전 표기 없음 | MIT | `skills/clone-site/` → `skills/clone-site/` (파일 10개) |
| Remix Site (`remix-site`) | 같음 | 같음 | 같음 | 버전 표기 없음 | MIT | `skills/remix-site/` → `skills/remix-site/` (파일 8개) |
| DOM Clone (`dom-clone`) | 같음 | 같음 | 같음 | 버전 표기 없음 | MIT | `skills/dom-clone/` → `skills/dom-clone/` (파일 3개) |
| Shader Extract (`shader-extract`) | 같음 | 같음 | 같음 | 버전 표기 없음 | MIT | `skills/shader-extract/` → `skills/shader-extract/` (파일 25개. 이 중 `vendor/web-shader-extractor/` 22개는 아래의 다른 제작자 것) |

가져온 날짜: 2026-12-14 (한국시간). 같은 날 GitHub에서 `main`의 최신 커밋이 위 해시와 같은 것을 확인했다.

### 라이선스 전문과 고지 (Site Clone 묶음)
| 대상 | 파일 |
|---|---|
| Site Clone 묶음 전체 | `site-clone.LICENSE.txt` (MIT, Copyright (c) 2026 Chase Hannegan). 원본 저장소 최상위의 `LICENSE`를 그대로 복사했다. 원본은 스킬 폴더 안에 라이선스 파일을 두지 않는다 |
| `skills/shader-extract/vendor/web-shader-extractor/` | 다른 제작자의 스킬을 원본 묶음이 고치지 않고 넣어 둔 것이다. 고지문은 원본 그대로 `skills/shader-extract/ATTRIBUTION.md`에 있고(설치하면 같이 깔린다), 같은 파일을 `site-clone.shader-extract.ATTRIBUTION.md`로도 복사해 두었다 |

### 스킬 안에 든 다른 사람의 자료 (Site Clone 묶음)
- `skills/shader-extract/vendor/web-shader-extractor/`: lixiaolin94의 web-shader-extractor 스킬(https://github.com/lixiaolin94/skills)이다. 2D 캔버스 추출 부분은 Huazi(https://github.com/HeyHuazi)의 기여다. 라이선스는 MIT다. 근거는 위 고지문과 그 저장소 README의 License 절이다(README에 "MIT"라고 적혀 있다. 2026-12-14 확인). 그 저장소에는 라이선스 전문을 담은 파일이 따로 없어서(2026-12-14 확인) 전문 대신 고지문을 그대로 보존한다. 다시 나눠 줄 때 이 고지문을 지우지 않는다
- Site Clone 원본 README는 분석 양식 일부가 커뮤니티의 `site-teardown` 스킬에서 자라났다고 적고 있다. 따로 붙은 라이선스 고지는 없다

### 원본과 다른 점 (Site Clone 묶음)
- 파일 내용과 폴더 이름은 고치지 않았다. 원본 저장소에서 `skills/` 아래 네 폴더만 담았다. 원본의 `README.md`, `examples/`(분석 예시 두 편, 비교 스크립트, 리믹스 예시), `.gitignore`는 담지 않았다
- 네 폴더는 서로를 옆 폴더 경로(`../dom-clone/SKILL.md`, `../shader-extract/SKILL.md`, `../clone-site/scripts/`, `../dom-clone/references/asset-resolution.md`)로 읽는다. 그래서 설치 스크립트는 네 폴더를 언제나 같은 스킬 폴더에 나란히 놓는다
- 원본 설치 안내는 Claude Code(`~/.claude/skills/`)만 다룬다. 이 저장소의 설치 스크립트는 다른 스킬과 똑같이 Codex 폴더(`~/.agents/skills/`)에도 같은 사본을 놓는다. Codex에서 도는지는 확인하지 않았다
- 원본이 쓰는 브라우저 조작 도구(playwright-cli 등)와 이미지 생성 연결(Higgsfield)은 이 저장소에 들어 있지 않고, 설치 스크립트가 깔지도 않는다
- 설치 스크립트는 설치한 스킬 폴더마다 표시 파일 `.installed-by-jinbro-design-class` 하나를 둔다. 이 저장소 안의 스킬 폴더에는 그 파일이 없다

## Astryx (스킬 1개)

`skills/astryx` 폴더는 Meta가 공개한 디자인 시스템 Astryx의 에이전트용 스킬이다. 2026-12-17에 공식 GitHub 저장소 `main` 브랜치의 최신 커밋에서 받아, 파일 내용을 고치지 않고 폴더째 그대로 담았다(파일 1개).

| 스킬 (설치 이름) | 공식 저장소 | 가져온 커밋 | 커밋 날짜 | 버전 | 라이선스 | 원본 안 위치 → 이 저장소 위치 |
|---|---|---|---|---|---|---|
| Astryx (`astryx`) | https://github.com/meta/astryx | `445c3d8351580c72e106ee52d18b75f4cd286421` | 2026-12-16 (커밋 시각 23:21 UTC-8. 한국시간으로는 2026-12-17 16:21) | 스킬 파일에 버전 표기 없음. 같은 커밋의 플러그인 정보(`plugins/astryx/.claude-plugin/plugin.json`)는 0.1.0 | MIT | `plugins/astryx/skills/astryx/` → `skills/astryx/` (파일 1개, `SKILL.md`) |

가져온 날짜와 확인일: 2026-12-17 (한국시간). 같은 날 `git ls-remote`로 `main`의 최신 커밋이 위 해시와 같은 것을 확인했다.

### 라이선스 전문 (Astryx)
| 대상 | 파일 |
|---|---|
| Astryx | `astryx.LICENSE.txt` (MIT, Copyright (c) 2026 Meta Platforms, Inc.). 원본 저장소 최상위의 `LICENSE`를 그대로 복사했다. 원본은 스킬 폴더 안에 라이선스 파일을 두지 않는다 |

### 원본과 다른 점 (Astryx)
- 파일 내용과 폴더 이름은 고치지 않았다. 원본 저장소에서 `plugins/astryx/skills/astryx` 폴더만 담았다. 원본의 플러그인 정보(`.claude-plugin/`, `.codex-plugin/`), 플러그인 README, 패키지, 문서, 앱은 담지 않았다
- 이 스킬은 문서 한 장이고, 일은 `astryx` 명령(npm 패키지 `@astryxdesign/cli`)이 한다. 이 저장소에는 그 명령이 들어 있지 않고, 설치 스크립트가 깔지도 않는다. 설치 끝의 환경 점검이 있는지 없는지만 알려 준다
- 원본 플러그인 README는 이 `SKILL.md`가 Astryx 명령의 전역 설치가 `~/.agents/skills/astryx/SKILL.md`에 써 주는 글과 같은 것이라고 적고 있다. 나중에 그 명령을 직접 깔면 명령이 그 자리의 파일을 자기 판으로 바꿀 수 있다 (확인하지 않았다)
- 원본은 Claude Code 플러그인과 Codex 플러그인이 이 스킬 하나를 같이 쓴다고 적고 있다. 이 저장소의 설치 스크립트는 플러그인이 아니라 스킬 폴더(`~/.claude/skills/`, `~/.agents/skills/`)에 같은 사본을 놓는다. 이 방식으로 Codex에서 도는지는 확인하지 않았다
- 설치 스크립트는 설치한 스킬 폴더마다 표시 파일 `.installed-by-jinbro-design-class` 하나를 둔다. 이 저장소 안의 스킬 폴더에는 그 파일이 없다

## Hairline 묶음 (스킬 2개)

`skills/` 아래 `hairline-create`, `hairline-adopt` 두 폴더는 Lucas Marques(GitHub `lucasmarkes`)가 만든 공개 스킬이다. 2026-12-17에 공식 GitHub 저장소 `main` 브랜치의 최신 커밋에서 받아, 파일 내용을 고치지 않고 폴더째 그대로 담았다(파일 14개).

| 스킬 (설치 이름) | 공식 저장소 | 가져온 커밋 | 커밋 날짜 | 버전 | 라이선스 | 원본 안 위치 → 이 저장소 위치 |
|---|---|---|---|---|---|---|
| Hairline Create (`hairline-create`) | https://github.com/lucasmarkes/hairline | `034f4bf9902c6adcf3cf39d82f85e6010cb4e094` | 2026-11-13 (커밋 시각 17:50 UTC-3. 한국시간으로는 2026-11-14 05:50) | 스킬에 버전 표기 없음. 같은 커밋의 npm 패키지 `@lucasmarkes/hairline`은 0.5.1 | MIT | `skills/hairline-create/` → `skills/hairline-create/` (파일 13개) |
| Hairline Adopt (`hairline-adopt`) | 같음 | 같음 | 같음 | 같음 | MIT | `skills/hairline-adopt/` → `skills/hairline-adopt/` (파일 1개, `SKILL.md`) |

가져온 날짜와 확인일: 2026-12-17 (한국시간). 같은 날 `git ls-remote`로 `main`의 최신 커밋이 위 해시와 같은 것을 확인했다.

### 라이선스 전문 (Hairline 묶음)
| 대상 | 파일 |
|---|---|
| Hairline 묶음 전체 | `hairline.LICENSE.txt` (MIT, Copyright (c) 2026 Lucas Marques). 원본 저장소 최상위의 `LICENSE`를 그대로 복사했다. 원본은 스킬 폴더 안에 라이선스 파일을 두지 않는다 |

### 원본과 다른 점 (Hairline 묶음)
- 파일 내용과 폴더 이름은 고치지 않았다. 원본 저장소에서 `skills/` 아래 두 폴더만 담았다. 원본의 npm 패키지(`packages/`), 사이트(`apps/`), `registry/`, `fixtures/`, `assets/`, `scripts/`, README는 담지 않았다
- `hairline-adopt`는 `/hairline-create`를 불러 일한다. 그래서 설치 스크립트는 두 폴더를 언제나 같이 놓는다
- `hairline-create`의 화면 검사 도구(`look.mjs`)는 처음 돌 때 npm으로 `playwright-core`를 스킬 폴더 밖의 캐시 폴더(맥 `~/Library/Caches/hairline-look`, 윈도우 `%LOCALAPPDATA%\hairline-look`, 리눅스 `~/.cache/hairline-look`. 환경 변수 `HAIRLINE_LOOK_CACHE`로 바꾼다)에 한 번 설치하고, 깔려 있는 Chrome이나 Playwright의 Chromium을 쓴다. 이 저장소에는 그것들이 들어 있지 않고, 설치 스크립트가 깔지도 않는다
- 원본 README는 Claude Code, Cursor, Codex 등 스킬을 읽는 에이전트에서 돈다고 적고 있다. 이 저장소의 설치 스크립트는 다른 스킬과 똑같이 Codex 폴더(`~/.agents/skills/`)에도 같은 사본을 놓는다. Codex에서 도는지는 확인하지 않았다
- 설치 스크립트는 설치한 스킬 폴더마다 표시 파일 `.installed-by-jinbro-design-class` 하나를 둔다. 이 저장소 안의 스킬 폴더에는 그 파일이 없다

## 원본에서 뽑아 만든 자료 (수업 코치의 업종별 기본 구조 자료)
- 대상: `skills/jinbro-design-class/references/structure-guide.md` · `structure-index.md` · `structure-types.md` (2026-12-16)
- 원본: 이 저장소의 `skills/ui-ux-pro-max/data/products.csv` · `ui-reasoning.csv` · `landing.csv` (UI UX Pro Max, MIT, 위 표의 커밋). 원본 파일은 고치지 않았다
- 가져온 것: 유형 이름과 키워드, 권장 구조 이름, 살필 것, 피할 것, 조건 규칙, 랜딩 구조의 이름 · 구역 순서 · 버튼 위치 · 별칭. 자료 안에서 `[원본]`으로 표시했다
- 더한 것: 한국어 이름과 찾는 말, 구역 순서의 한국어 풀이, 방문자의 주 행동과 꼭 찾는 것, 이어지지 않는 권장 이름의 해석, 행동별 구조 표. `[수업용]`으로 표시했다. 사람이 적은 원문은 `tools/structure-guide/`의 `types_ko.tsv` · `patterns_ko.tsv` · `unlinked_ko.tsv`와 `build.py` 안의 대응표 두 개다
- 다시 만들기: `python3 tools/structure-guide/build.py`, 검증: `python3 tools/structure-guide/verify.py`. UI UX Pro Max를 새로 받으면 유형이나 구조의 수와 이름이 달라질 수 있다. 그때는 `build.py`가 멈추며 어느 줄을 맞춰야 하는지 알려 준다

## 최신본으로 다시 받을 때
1. 여덟 저장소(디자인 스킬 다섯 + Site Clone + Astryx + Hairline)를 새 폴더에 받는다 (`git clone --depth 1`)
2. 위 표의 '원본 안 위치'를 '이 저장소 위치'로 통째로 바꿔 넣는다 (내용은 고치지 않는다). Site Clone은 네 폴더를, Hairline은 두 폴더를 같이 바꾼다
3. 라이선스 파일과 고지문을 다시 복사하고, 이 표의 커밋 · 날짜 · 버전을 고친다
4. `diff -rq`로 원본과 같은지 확인하고, 임시 HOME에서 `install.sh`를 돌려 열세 스킬이 놓이는지 본다
