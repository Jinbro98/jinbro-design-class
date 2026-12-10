# jinbro-design-class · 디자인 마감 워크숍 원-레포

jinbro 오프라인 수업 **"AI티 빼는 홈페이지 디자인 마감 워크숍"**(2026-12-19)에서 쓰는 저장소입니다.
이 저장소 하나만 설치하면 수업에 필요한 스킬 여섯 개가 한 번에 깔립니다.

- **수업 코치** `jinbro-design-class`: 내 홈페이지 폴더를 읽고 실습 1부터 5까지(2번은 세 가지 방법 2-A · 2-B · 2-C 중 하나) 순서대로 안내하는 브랜드 매니저 겸 실습 코치
- **디자인 스킬 5종**: UI UX Pro Max, Taste Skill, Hallmark, Emil Design Engineering, Impeccable. 2026-12-09에 각 제작자의 공식 GitHub 최신본을 그대로 담았습니다

Claude Code와 Codex 양쪽에서 씁니다. 스킬은 무료이고, Claude Code와 Codex 사용량은 각자 계정에서 나갑니다.

## 설치 (git 필요 없음)

### 방법 1 · 클로드나 코덱스에게 설치 시키기 (추천)
내 홈페이지 폴더를 연 Claude Code 또는 Codex 입력창에:
```
https://github.com/Jinbro98/jinbro-design-class 의 README를 보고 수업 코치 스킬과 디자인 스킬 5종을 설치해 줘
```
설치 명령을 실행해도 되냐고 물으면 읽고 허용합니다. 끝나면 **새 세션**을 열고 코치를 부릅니다 (아래 '쓰는 법').

### 방법 2 · 한 줄 명령 (터미널에 붙여 넣기)
맥 (터미널 앱) · 리눅스 · 윈도우 Git Bash:
```
curl -fsSL https://raw.githubusercontent.com/Jinbro98/jinbro-design-class/main/install.sh | bash
```
윈도우 (PowerShell):
```
irm https://raw.githubusercontent.com/Jinbro98/jinbro-design-class/main/install.ps1 | iex
```
한 번 실행하면 두 곳에 여섯 스킬이 모두 놓입니다.

| 도구 | 설치 위치 |
|---|---|
| Claude Code | `~/.claude/skills/` (윈도우는 `%USERPROFILE%\.claude\skills\`) |
| Codex | `~/.agents/skills/` (윈도우는 `%USERPROFILE%\.agents\skills\`) |

- 같은 이름의 스킬이 이미 있고 내용이 이번에 까는 것과 다르면 지우지 않습니다. `~/.jinbro-design-class/backup/<날짜시각>/`으로 폴더째 옮겨 두고 새 버전을 놓습니다. 직접 고치거나 더한 파일이 하나라도 있으면 그 폴더는 백업으로 갑니다. 누가 깔았든(이 설치든, 직접 넣은 것이든) 똑같이 처리합니다
- 이미 있는 것이 이번에 까는 것과 내용이 완전히 같으면 아무것도 건드리지 않고 그대로 둡니다. 누가 깔았든 같고, 백업도 생기지 않습니다
- 백업 폴더는 설치할 때마다 따로 만듭니다. 같은 이름이 이미 있으면 뒤에 `-2`, `-3`을 붙이므로 먼저 옮겨 둔 것과 섞이지 않습니다
- 설치가 끝나면 Node.js 22 이상, Python 3, Chrome, `puppeteer-core`가 있는지 알려 줍니다 (알려 주기만 하고 설치하지 않습니다)
- Impeccable이 쓰는 실행 파일을 미리 받아 둡니다. 수업 중 처음 부를 때 멈추지 않게 하려는 것입니다
- 내려받는 양이 수십 MB라 와이파이에 따라 1분쯤 걸릴 수 있습니다

### 클로드 · 코덱스가 설치할 때 (에이전트에게 주는 안내)
1. 운영체제와 쓸 수 있는 셸을 보고 위 **방법 2**의 명령 하나만 실행한다. 맥 · 리눅스 · Bash가 되는 윈도우는 `install.sh` 줄, PowerShell만 되는 윈도우는 `install.ps1` 줄
2. 명령이 막히면 같은 일을 직접 한다: `https://github.com/Jinbro98/jinbro-design-class/archive/refs/heads/main.zip`을 받아 풀고, 그 안의 `install.sh`(윈도우는 `install.ps1`)를 실행한다. 그것도 안 되면 `skills/` 아래 여섯 폴더를 `~/.claude/skills/`와 `~/.agents/skills/`에 각각 복사한다. Codex 쪽 `impeccable`만 `skills-codex/impeccable`을 복사한다
3. 설치 끝의 환경 점검에서 '없음'이 나온 항목을 사용자에게 그대로 알려 준다. `puppeteer-core`가 없다고 나오면 `npm i -g puppeteer-core`를 실행해도 되는지 묻고, 허락하면 실행한다. Node.js · Python · Chrome은 사용자가 직접 설치하게 주소만 알려 준다
4. 끝나면 사용자에게 **새 세션**을 열고 홈페이지 폴더에서 코치를 부르라고 안내한다. Claude Code는 `/jinbro-design-class`, Codex는 `$jinbro-design-class`
5. 사용자의 홈페이지 파일은 이 설치에서 건드리지 않는다

### 방법 3 · Claude Code 플러그인으로
```
/plugin marketplace add Jinbro98/jinbro-design-class
/plugin install jinbro-design-class@jinbro-design-class
```
플러그인으로 설치하면 이름 앞에 `jinbro-design-class:`가 붙어 보입니다 (예: `/jinbro-design-class:hallmark`). 수업에서는 방법 1을 씁니다.

### 방법 4 · 직접 복사
이 페이지의 **Code → Download ZIP**으로 받아 압축을 풀고, 그 폴더에서 `bash install.sh`(윈도우 PowerShell은 `.\install.ps1`)를 실행합니다. 인터넷이 막힌 곳에서는 강사가 나눠 주는 압축으로 같은 방법을 씁니다.

## 쓰는 법
홈페이지 프로젝트 폴더에서 새 세션을 열고 부릅니다.

| Claude Code | Codex | 하는 일 |
|---|---|---|
| `/jinbro-design-class` | `$jinbro-design-class` | 지금 폴더를 읽고 어디까지 했는지 진단, 다음 실습과 지금 쓸 스킬 추천 |
| `/jinbro-design-class 3` | `$jinbro-design-class 3` | 3번 실습부터 안내 (번호 = 수업 화면의 실습 배지 = 프롬프트 팩 번호. `2-A` · `2-B` · `2-C`도 됩니다) |
| `/jinbro-design-class 다음` | `$jinbro-design-class 다음` | 다음 실습으로 |
| `/jinbro-design-class 점검` | `$jinbro-design-class 점검` | DESIGN.md가 고정됐는지, 임시 문구 · 가짜 숫자 · 죽은 버튼이 남았는지 확인 |
| `/jinbro-design-class 막혔어요` | `$jinbro-design-class 막혔어요` | 막힌 곳 해결 |

Codex는 `/skills`에서 골라도 됩니다. 스킬이 목록에 안 보이면 새 세션을 열거나 도구를 껐다 켭니다.

코치를 처음 부르면 홈페이지 폴더에 `프롬프트팩.md`와 `수업코치/`(코치 안내 파일 사본)를 둘지 묻습니다. 두면 코치가 안내 파일을 허락 질문 없이 읽습니다. 이 둘은 공개 배포 대상이 아닙니다.

## 들어 있는 스킬 여섯 개
| 순서 | 스킬 | 설치 이름 | 하는 일 | 쓰는 실습 | 필요한 것 |
|---|---|---|---|---|---|
| | 수업 코치 | `jinbro-design-class` | 폴더 진단, 실습 안내, 스킬 추천, DESIGN.md 고정 확인, 마감 점검 | 전체 | 없음 |
| ① | UI UX Pro Max | `ui-ux-pro-max` | 업종에 맞는 색 · 글꼴 · 배치 기준표 뽑기 | 2-B | Python 3 |
| ② | Taste Skill | `design-taste-frontend` | 첫인상과 시각 방향을 바꾸는 전면 시안 (시안 A) | 2-B | Node.js 22 이상, Chrome |
| ③ | Hallmark | `hallmark` | 테마 50개 중 3개를 내밀고 고른 테마로 다시 짓기, 브라우저 검증 (시안 B) | 2-B | Node.js 18 이상. 브라우저 검증에는 Chrome과 `puppeteer-core` |
| ④ | Emil Design Engineering | `emil-design-eng` | 과한 모션은 빼고 버튼 · 메뉴의 감촉만 남기기 | 3 | 없음 |
| ⑤ | Impeccable | `impeccable` | `critique`로 진단하고 `polish`로 마감 | 4 | 처음 쓸 때 실행 파일을 한 번 내려받음 |

스킬마다 부르는 법과 주의할 점은 `skills/jinbro-design-class/references/skills-guide.md`에 있습니다.

### 스킬이 따로 필요로 하는 것
- **UI UX Pro Max**: 검색 도구가 파이썬 스크립트입니다. Python 3만 있으면 되고 따로 설치할 패키지는 없습니다
- **Taste Skill**: 검사 도구가 Node.js 22 이상과 Chrome(또는 Edge · Chromium)을 씁니다
- **Hallmark**: 화면을 직접 띄워 검사하려면 `npm i -g puppeteer-core`와 Chrome이 필요합니다. 없으면 글자 기준 검사만 돕니다
- **Impeccable**: 스킬 안의 실행기가 자기 실행 파일을 GitHub 릴리스에서 한 번 내려받아 `~/.impeccable/`에 둡니다 (받은 파일은 스킬에 적힌 해시와 대조합니다). 이 저장소에는 스킬 파일만 있습니다. 파일을 고칠 때마다 자동 검사하는 훅과 전용 보조 에이전트까지 쓰려면 제작자 명령 `npx impeccable install`로 따로 설치합니다
- **Impeccable의 사용 기록**: 제작자 안내에 따르면 새 디자인을 시작할 때 impeccable.style에서 방향 목록을 받아 오고 어떤 방향을 골랐는지 익명으로 기록합니다. 프로젝트 이름, 파일, 코드는 보내지 않는다고 적혀 있습니다. 끄려면 `npx impeccable telemetry off` 또는 환경 변수 `DO_NOT_TRACK=1`

## 실습 순서
수업은 AI티를 빼는 세 가지 방법을 배우고, 그중 하나를 골라 만든 뒤, 모두 같이 마감하는 순서입니다. 실습 2만 세 갈래이고 하나만 합니다. 아래 표의 '방법 1 · 2 · 3'은 수업에서 고르는 제작 방법입니다. 위 '설치'의 방법 번호와는 다른 것입니다.

| 번호 | 누가 | 하는 일 | 예상 |
|---|---|---|---|
| 설치 | 모두 | 이 저장소 한 줄 설치 | 실습 1 안에서 |
| 1 | 모두 | 사본 백업 · AI티 진단 · 내 방법 고르기 | 15분 |
| 2-A | 방법 1을 고른 분 | Pinterest 참고 이미지 → 코드 구현 (스킬 없이 이미지를 직접 첨부) | 50분 |
| 2-B | 방법 2를 고른 분 | 5종 스킬 시안 A·B → DESIGN.md 이식 | 50분 |
| 2-C | 방법 3을 고른 분 | 무료 템플릿·부품 내 브랜드로 교체 | 50분 |
| 3 | 모두 | 실제 사진 교체 · 포인트 모션 · Emil 마감 | 35분 |
| 4 | 모두 | Impeccable 진단 & 최종 AI티 제거 | 20분 |
| 5 | 모두 | 재배포 + 내 휴대폰으로 끝까지 확인 | 20분 |

어느 방법을 골라도 실습 2가 끝나면 `work-final` 폴더와 `DESIGN.md`가 남고, 실습 3부터는 똑같이 진행합니다. 방법 1과 3을 고른 분도 실습 3 · 4에서 이 저장소의 스킬을 씁니다.

실습 문장은 `skills/jinbro-design-class/references/prompt-pack.md`에 있습니다.

## 들어 있는 것
```
install.sh · install.ps1        한 줄 설치 (맥 · 리눅스 · Git Bash / 윈도우 PowerShell)
skills/
├─ jinbro-design-class/         수업 코치
│  ├─ SKILL.md                  코치의 역할 · 진단 · 안내 순서 · 지키는 것
│  ├─ references/
│  │  ├─ practices.md           실습 1, 2-A · 2-B · 2-C, 3~5 안내 (준비 · 쓰는 스킬 · 완료 확인 · 막히면)
│  │  ├─ prompt-pack.md         수업 프롬프트 팩 원문
│  │  ├─ skills-guide.md        디자인 스킬 5종 안내
│  │  └─ troubleshooting.md     막힘 해결표
│  ├─ scripts/                  프롬프트 팩과 코치 사본을 홈페이지 폴더에 두기 (setup.sh · setup.ps1)
│  └─ assets/sample-before/     연습용 샘플. 가상 업체 '오후로스터리'의 AI티 나는 초안 한 장
├─ ui-ux-pro-max/               UI UX Pro Max (원본 그대로)
├─ design-taste-frontend/       Taste Skill (원본 그대로)
├─ hallmark/                    Hallmark (원본 그대로)
├─ emil-design-eng/             Emil Design Engineering (원본 그대로)
└─ impeccable/                  Impeccable, Claude Code용 판 (원본 그대로)
skills-codex/
└─ impeccable/                  Impeccable, Codex용 판 (원본 그대로)
LICENSES/                       스킬 5종의 라이선스 전문 · 출처와 커밋(SOURCES.md)
.claude-plugin/                 Claude Code 플러그인 정보
```
저장소 안 파일 이름은 어떤 압축 프로그램으로 받아도 깨지지 않게 모두 영어로 두었습니다.

## 약속
- 코치는 원본 홈페이지 파일을 고치거나 지우지 않고, 사업 정보 · 후기 · 숫자를 지어내지 않습니다
- 공개 배포와 푸시는 내가 그 자리에서 확인한 뒤에만 합니다. 비밀번호 · 토큰을 받지 않습니다
- 설치 스크립트는 스킬 폴더를 지우지 않습니다. 이미 있던 것은 내용이 같으면 건드리지 않고 그대로 두고, 다르면 그 설치만 쓰는 백업 폴더로 옮겨 둡니다

## 지우는 법
`~/.claude/skills/`와 `~/.agents/skills/`에서 여섯 폴더(`jinbro-design-class`, `ui-ux-pro-max`, `design-taste-frontend`, `hallmark`, `emil-design-eng`, `impeccable`)를 지웁니다. 전에 쓰던 스킬과 직접 고친 파일은 `~/.jinbro-design-class/backup/`의 날짜 폴더에 있습니다. 되돌리려면 그 폴더를 원래 자리로 옮깁니다. 여러 번 옮겨졌으면 날짜 폴더가 여러 개이고(같은 시각이면 `-2`, `-3`), 하나하나가 그때의 폴더 그대로입니다. 버전을 올릴 때마다 날짜 폴더가 하나씩 생기니(한 번에 수십 MB), 필요 없으면 직접 지웁니다.

## 라이선스
- 수업 자료(수업 코치 스킬 · 프롬프트 팩 · 연습용 샘플 · 설치 스크립트)는 김진형(jinbro)의 저작물입니다. 수강생 개인 학습용으로 자유롭게 쓰세요. '오후로스터리'는 설명용으로 지어낸 가상 브랜드입니다
- 디자인 스킬 5종은 각 제작자의 저작물이고, 원본 라이선스 그대로 담았습니다. 전문과 출처, 가져온 커밋은 `LICENSES/`에 있습니다 (가져온 날짜 2026-12-09)

| 스킬 | 제작자 저장소 | 라이선스 |
|---|---|---|
| UI UX Pro Max | https://github.com/nextlevelbuilder/ui-ux-pro-max-skill | MIT |
| Taste Skill | https://github.com/Leonxlnx/taste-skill | MIT |
| Hallmark | https://github.com/Nutlope/hallmark | MIT |
| Emil Design Engineering | https://github.com/emilkowalski/skills | MIT |
| Impeccable | https://github.com/pbakaus/impeccable | Apache 2.0 |
