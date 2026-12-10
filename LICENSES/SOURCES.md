# 묶어 둔 디자인 스킬 5종의 출처

이 저장소의 `skills/` 아래 다섯 폴더(와 `skills-codex/impeccable`)는 다른 사람이 만든 공개 스킬이다. 2026-12-09에 각 제작자의 공식 GitHub 저장소 기본 브랜치 최신 커밋에서 받아, 파일 내용을 고치지 않고 그대로 담았다. 라이선스 전문은 이 폴더에 있다.

| 스킬 (설치 이름) | 공식 저장소 | 가져온 커밋 | 커밋 날짜 | 버전 | 라이선스 | 원본 안 위치 → 이 저장소 위치 |
|---|---|---|---|---|---|---|
| UI UX Pro Max (`ui-ux-pro-max`) | https://github.com/nextlevelbuilder/ui-ux-pro-max-skill | `a3cceff753ff78e86908584bf1c36e4fbfb4365b` | 2026-12-08 | 2.15.0 | MIT | `.claude/skills/ui-ux-pro-max/` → `skills/ui-ux-pro-max/` |
| Taste Skill (`design-taste-frontend`) | https://github.com/Leonxlnx/taste-skill | `952435f63acece7d2fcb4b4d3c1786c1c43603e0` | 2026-11-27 | 2.5.1 | MIT | `skills/taste-skill/` → `skills/design-taste-frontend/` |
| Hallmark (`hallmark`) | https://github.com/Nutlope/hallmark | `04977e15f3dfd6ee4b74c887dac3eb52665d6c92` | 2026-11-11 | 2.0.0 | MIT | `skills/hallmark/` → `skills/hallmark/` |
| Emil Design Engineering (`emil-design-eng`) | https://github.com/emilkowalski/skills | `f2a50de0df80919bea4a498af1c7d2b38bce5ebf` | 2026-12-02 | 버전 표기 없음 | MIT | `skills/emil-design-eng/` → `skills/emil-design-eng/` |
| Impeccable (`impeccable`) | https://github.com/pbakaus/impeccable | `9196bd73e0dd7c6b949ace432922ed1fbc1236e8` | 2026-12-08 | 4.13.1 (실행 파일 0.1.35) | Apache 2.0 | `.claude/skills/impeccable/` → `skills/impeccable/` (Claude Code용 판), `.agents/skills/impeccable/` → `skills-codex/impeccable/` (Codex용 판) |

가져온 날짜: 2026-12-09 (한국시간). 다섯 저장소 모두 `main` 브랜치.

## 라이선스 전문
| 스킬 | 파일 |
|---|---|
| UI UX Pro Max | `ui-ux-pro-max.LICENSE.txt` (MIT, Copyright (c) 2024 Next Level Builder) |
| Taste Skill | `design-taste-frontend.LICENSE.txt` (MIT, Copyright (c) 2026 Leonxlnx) |
| Hallmark | `hallmark.LICENSE.txt` (MIT, Copyright (c) 2026 Hallmark contributors). 같은 파일이 `skills/hallmark/LICENSE`에도 있다 |
| Emil Design Engineering | `emil-design-eng.LICENSE.txt` (MIT, Copyright (c) 2026 Emil Kowalski) |
| Impeccable | `impeccable.LICENSE.txt` (Apache License 2.0), `impeccable.NOTICE.md` (원본의 제3자 고지) |

## 원본과 다른 점
- 파일 내용은 고치지 않았다. 원본 저장소에서 스킬 폴더만 골라 담았다 (원본의 사이트, 예시, 시험, 다른 도구용 사본, 다른 스킬은 담지 않았다)
- Taste Skill은 폴더 이름만 바꿨다: 원본 `skills/taste-skill` → `skills/design-taste-frontend`. 스킬이 스스로 정한 설치 이름(SKILL.md의 `name`)과 폴더 이름을 맞추기 위해서다
- Impeccable은 도구마다 판이 다르다. Claude Code용 판과 Codex용 판을 둘 다 담았고, 설치 스크립트가 도구에 맞는 판을 놓는다. 원본 설치 명령(`npx impeccable install`)이 넣어 주는 자동 검사 훅과 전용 보조 에이전트는 담지 않았다
- 설치 스크립트는 설치한 스킬 폴더마다 표시 파일 `.installed-by-jinbro-design-class` 하나를 둔다 (다시 설치할 때 알아보는 용도). 이 저장소 안의 스킬 폴더에는 그 파일이 없다

## 스킬 안에 든 다른 사람의 자료
- Taste Skill `assets/photos/`: Wikimedia Commons와 Unsplash에서 온 사진이 들어 있다. 출처는 그 폴더의 `photos.json`에 있고, 스킬이 페이지 바닥글에 출처를 적는다. 사진마다 자기 라이선스를 따른다
- Hallmark `scripts/photos.json`: Wikimedia Commons 사진의 목록이다. 사진 파일은 들어 있지 않다. 사진마다 자기 라이선스(CC0, 퍼블릭 도메인, CC BY, CC BY-SA)를 따른다
- UI UX Pro Max `data/`: 글꼴과 아이콘 목록에 각 라이선스 정보가 같이 들어 있다 (`google-font-licenses.json` 등)
- Impeccable: 제3자 고지는 `impeccable.NOTICE.md`

## 최신본으로 다시 받을 때
1. 다섯 저장소를 새 폴더에 받는다 (`git clone --depth 1`)
2. 위 표의 '원본 안 위치'를 '이 저장소 위치'로 통째로 바꿔 넣는다 (내용은 고치지 않는다)
3. 라이선스 파일을 다시 복사하고, 이 표의 커밋 · 날짜 · 버전을 고친다
4. `diff -rq`로 원본과 같은지 확인하고, 임시 HOME에서 `install.sh`를 돌려 여섯 스킬이 놓이는지 본다
