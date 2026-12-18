# jinbro-design-class · 디자인 마감 워크숍 원-레포

jinbro 오프라인 수업 **"AI티 빼는 홈페이지 디자인 마감 워크숍"**(2026-12-19)에서 쓰는 저장소입니다.
이 저장소 하나만 설치하면 스킬 열세 개가 한 번에 깔립니다. 수업 실습에 쓰는 것이 열 개, 수업 뒤에 해 보는 확장 · 응용 스킬이 세 개입니다.

- **수업 코치** `jinbro-design-class`: 내 홈페이지 폴더를 읽고 실습 1부터 5까지(2번은 세 가지 방법 2-A · 2-B · 2-C 중 하나) 순서대로 안내하는 브랜드 매니저 겸 실습 코치. 실습 1에서는 업종 한마디만 말해도 내 업종에 맞는 홈페이지 구역 순서 2~3안을 먼저 내밀고, 한 번에 한 가지씩 물어 내가 확정한 `structure.md`를 남깁니다 (2026-12-16 추가)
- **디자인 스킬 5종**: UI UX Pro Max, Taste Skill, Hallmark, Emil Design Engineering, Impeccable. 2026-12-09에 각 제작자의 공식 GitHub 최신본을 그대로 담았습니다
- **Site Clone 묶음 (스킬 4개)**: `clone-site`, `remix-site`, 그리고 그 둘이 안에서 부르는 `dom-clone`, `shader-extract`. 2026-12-14에 제작자의 GitHub 원본을 그대로 담았습니다. 주소만 있는 내 사이트나 다시 써도 된다고 허락받은 페이지의 틀을 가져올 때 씁니다 (실습 2-C의 선택지)
- **확장 · 응용 스킬 3개 (2026-12-17 추가)**: Astryx `astryx` 하나와 Hairline 묶음 `hairline-create` · `hairline-adopt` 둘. 2026-12-17에 각 제작자의 공식 GitHub 원본을 그대로 담았습니다. 실습 1~5에는 쓰지 않습니다. 강사가 화면으로 시연한 것을 수업 뒤에 직접 해 볼 때 씁니다
- **디자이너 협업 가이드 (2026-12-18 추가)**: 보조강사 백경 디자이너님의 실전법 [클로드와 디자인하는 법](skills/jinbro-design-class/references/designer-collab-guide.md) 한 장. 수업 코치 폴더 안에 들어 있어서 설치하면 같이 내려옵니다. 스킬 수는 그대로 열세 개입니다.

코치와 디자인 스킬 5종은 Claude Code와 Codex 양쪽에서 씁니다. Site Clone 묶음과 Astryx · Hairline은 양쪽 스킬 폴더에 다 놓이지만 Claude Code 기준으로만 안내합니다. Codex에서 도는지는 확인하지 않았습니다. 스킬은 무료이고, Claude Code와 Codex 사용량은 각자 계정에서 나갑니다.

## 설치 (git 필요 없음)

### 방법 1 · 받은 폴더에서 클로드나 코덱스에게 설치 시키기 (수업에서 쓰는 방법)
강사가 나눠 준 이 폴더(압축으로 받았으면 압축을 푼 폴더)를 Claude Code 또는 Codex로 열고 입력창에:
```
이 폴더의 README를 보고 수업 코치와 디자인 스킬 5종, Site Clone 묶음을 설치해 줘.
```
문장에는 Astryx와 Hairline이 적혀 있지 않지만 이 문장 그대로 보내면 열세 개가 모두 설치됩니다. 이 폴더 안의 `skills/`를 그대로 설치합니다. 스킬을 온라인에서 다시 받지 않습니다. 설치 명령을 실행해도 되냐고 물으면 읽고 허용합니다. 끝나면 **내 홈페이지 폴더에서 새 세션**을 열고 코치를 부릅니다 (아래 '쓰는 법').

### 방법 2 · 받은 폴더에서 명령으로
이 폴더에서 터미널을 열고 실행합니다.

맥 (터미널 앱) · 리눅스 · 윈도우 Git Bash:
```
bash install.sh
```
윈도우 (PowerShell):
```
powershell -NoProfile -ExecutionPolicy Bypass -File .\install.ps1
```
방법 1도 결국 이 명령을 실행합니다. 설치 스크립트는 자기 옆의 `skills/`를 복사합니다.

### 방법 3 · 온라인 한 줄 명령 (GitHub에 올라가 있는 판)
맥 (터미널 앱) · 리눅스 · 윈도우 Git Bash:
```
curl -fsSL https://raw.githubusercontent.com/Jinbro98/jinbro-design-class/main/install.sh | bash
```
윈도우 (PowerShell):
```
irm https://raw.githubusercontent.com/Jinbro98/jinbro-design-class/main/install.ps1 | iex
```
이 명령은 GitHub에 올라가 있는 판을 받습니다. 받은 폴더와 판이 다를 수 있습니다. 설치 끝의 완료 줄(맥 · 리눅스 · Git Bash는 `설치 완료:`, 윈도우 PowerShell은 `Installed:`로 시작하는 줄)에 `astryx`, `hairline-create`, `hairline-adopt` 세 이름이 보이면 이 문서와 같은 판(스킬 열세 개)입니다. 세 이름이 없으면 이전 판이니, 받은 폴더에서 방법 1이나 2로 설치합니다. `clone-site`, `remix-site`, `dom-clone`, `shader-extract` 네 이름도 없으면 Site Clone까지 없는 더 이전 판입니다.

### 설치되는 곳과 설치 방식
어느 방법이든 한 번 실행하면 두 곳에 열세 개 스킬이 모두 놓입니다.

| 도구 | 설치 위치 |
|---|---|
| Claude Code | `~/.claude/skills/` (윈도우는 `%USERPROFILE%\.claude\skills\`) |
| Codex | `~/.agents/skills/` (윈도우는 `%USERPROFILE%\.agents\skills\`) |

- 같은 이름의 스킬이 이미 있고 내용이 이번에 까는 것과 다르면 지우지 않습니다. `~/.jinbro-design-class/backup/<날짜시각>/`으로 폴더째 옮겨 두고 새 버전을 놓습니다. 직접 고치거나 더한 파일이 하나라도 있으면 그 폴더는 백업으로 갑니다. 누가 깔았든(이 설치든, 직접 넣은 것이든) 똑같이 처리합니다
- 이미 있는 것이 이번에 까는 것과 내용이 완전히 같으면 아무것도 건드리지 않고 그대로 둡니다. 누가 깔았든 같고, 백업도 생기지 않습니다. Site Clone 원본을 이미 따로 깔아 둔 분도 내용이 같으면 그대로 둡니다
- 백업 폴더는 설치할 때마다 따로 만듭니다. 같은 이름이 이미 있으면 뒤에 `-2`, `-3`을 붙이므로 먼저 옮겨 둔 것과 섞이지 않습니다
- Site Clone 묶음의 네 폴더는 서로를 옆 폴더(`../dom-clone` 등)로 읽습니다. 그래서 언제나 같은 스킬 폴더에 나란히 놓습니다. 네 개 중 일부만 옮기거나 지우면 `clone-site`가 멈춥니다
- Hairline 묶음의 `hairline-adopt`는 `hairline-create`를 불러 일합니다. 그래서 두 폴더도 언제나 같이 놓습니다
- 설치가 끝나면 Node.js 22 이상, Python 3, Chrome, `puppeteer-core`, Site Clone이 쓸 브라우저 조작 도구(`playwright-cli`), 그리고 Astryx 스킬이 쓸 `astryx` 명령이 있는지 알려 줍니다 (알려 주기만 하고 설치하지 않습니다)
- Impeccable이 쓰는 실행 파일을 미리 받아 둡니다. 수업 중 처음 부를 때 멈추지 않게 하려는 것입니다 (이것만 인터넷에서 받습니다)
- 방법 3으로 내려받을 때는 양이 수십 MB라 와이파이에 따라 1분쯤 걸릴 수 있습니다

### 클로드 · 코덱스가 설치할 때 (에이전트에게 주는 안내)
1. **이 README가 든 폴더에 `install.sh`와 `skills/`가 같이 있으면 그 폴더에서 설치한다. 스킬을 온라인에서 내려받지 않는다.** 운영체제와 쓸 수 있는 셸을 보고 명령 하나만 실행한다. 맥 · 리눅스 · Bash가 되는 윈도우는 `bash "<이 폴더>/install.sh"`, PowerShell만 되는 윈도우는 `powershell -NoProfile -ExecutionPolicy Bypass -File "<이 폴더>\install.ps1"`. 스크립트가 자기 옆의 `skills/`를 복사한다
2. 이 README를 웹에서만 읽었고 폴더가 없을 때만 위 **방법 3**의 명령을 쓴다. 그때는 설치 끝의 완료 줄(맥 · 리눅스 · Git Bash는 `설치 완료:`, 윈도우 PowerShell은 `Installed:`로 시작하는 줄)에 `astryx`, `hairline-create`, `hairline-adopt` 세 이름이 있는지 보고, 없으면 "온라인 판이 이 문서보다 이전 판이다"라고 사용자에게 알린다. 없는 것을 다른 곳에서 찾아 깔지 않는다
3. 명령이 막히면 같은 일을 직접 한다: `skills/` 아래 열세 폴더를 `~/.claude/skills/`와 `~/.agents/skills/`에 각각 복사한다. Codex 쪽 `impeccable`만 `skills-codex/impeccable`을 복사한다. `clone-site` · `remix-site` · `dom-clone` · `shader-extract`는 반드시 같은 폴더에 나란히 둔다. `hairline-create` · `hairline-adopt`도 같이 둔다. 이미 있는 같은 이름의 폴더는 지우지 말고 다른 곳으로 옮겨 둔다
4. 설치 끝의 환경 점검에서 '없음'이 나온 항목을 사용자에게 그대로 알려 준다. `puppeteer-core`가 없다고 나오면 `npm i -g puppeteer-core`를 실행해도 되는지 묻고, 허락하면 실행한다. Node.js · Python · Chrome은 사용자가 직접 설치하게 주소만 알려 준다. Site Clone의 브라우저 조작 도구는 없다고 알려 주기만 하고 깔지 않는다 (없으면 실습 2-C는 무료 템플릿으로 한다). `astryx` 명령도 없다고 알려 주기만 하고 깔지 않는다. 실습에는 필요 없고, 사용자가 Astryx를 쓰겠다고 할 때만 `npm i -g @astryxdesign/cli`를 실행해도 되는지 묻는다
5. 끝나면 사용자에게 **홈페이지 폴더에서 새 세션**을 열고 코치를 부르라고 안내한다. Claude Code는 `/jinbro-design-class`, Codex는 `$jinbro-design-class`
6. 사용자의 홈페이지 파일은 이 설치에서 건드리지 않는다

### 방법 4 · Claude Code 플러그인으로 (GitHub에 올라가 있는 판)
```
/plugin marketplace add Jinbro98/jinbro-design-class
/plugin install jinbro-design-class@jinbro-design-class
```
플러그인으로 설치하면 이름 앞에 `jinbro-design-class:`가 붙어 보입니다 (예: `/jinbro-design-class:hallmark`, `/jinbro-design-class:clone-site`). 방법 3처럼 GitHub에 올라가 있는 판이 깔립니다. 수업에서는 방법 1을 씁니다.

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

코치는 설치된 안내 파일로 일합니다. 홈페이지 폴더에 `프롬프트팩.md`와 `수업코치/`(코치 안내 파일 사본)를 두자고 먼저 묻지 않습니다. 따로 두고 싶으면 코치에게 그렇게 말하면 확인을 받은 뒤 둡니다. 전에 둔 사본과 팩은 그대로 두고, 코치는 설치된 최신 파일을 읽습니다. 이 둘은 공개 배포 대상이 아닙니다.

### Site Clone 묶음 쓰는 법 (실습 2-C의 선택지, Claude Code 기준)
주소만 있는 **내 사이트**나 **다시 써도 된다고 허락받은 페이지**에만 씁니다. 명령은 한 번에 하나씩 보냅니다.

| 순서 | Claude Code 입력 | 하는 일 |
|---|---|---|
| 1 | `/clone-site <주소>` | 그 주소의 화면을 브라우저로 직접 재서 `output/<사이트 이름>/`에 분석 문서와 다시 만든 사이트를 둡니다 |
| 2 | `/remix-site <결과 폴더> --phase reskin` | 배치와 움직임은 두고 문구 · 사진 · 연락처를 내 것으로 바꾸는 단계만 합니다. 브랜드, 문구, 사진을 한꺼번에 물어 옵니다 |
| 3 | 프롬프트 팩의 실습 2-C 문장 | 남은 예시 흔적을 걷어 내고 `work-final/`과 `DESIGN.md`를 만듭니다 |

- 내 것인지, 허락을 받았는지 분명하지 않은 사이트는 가져오지 않습니다. 어떻게 만들었는지만 볼 때는 `/clone-site <주소> --analyze-only`로 분석 문서까지만 받습니다
- 수업에서는 이 단계에서 이미지 생성, 결제, 배포를 하지 않습니다. `remix-site`가 이미지를 새로 만들자고 하면 내 사진만 쓰겠다고 답합니다
- 세션에서 브라우저를 직접 조작하는 도구가 있어야 합니다 (아래 '스킬이 따로 필요로 하는 것'). 없거나 Codex를 쓰면 실습 2-C는 무료 템플릿으로 진행합니다
- 이 수업 자료를 준비하면서 확인한 것은 설치와 파일 대조까지입니다 (2026-12-14). 실제 주소를 가져와 내 것으로 바꾸는 과정은 돌려 보지 않았습니다. 결과는 사이트마다 다릅니다

### Astryx · Hairline 쓰는 법 (확장 · 응용, 실습 번호 밖, Claude Code 기준)
실습 1~5에는 쓰지 않습니다. 수업 실습을 다 끝낸 뒤나 수업 뒤에, 강사 시연을 직접 해 보고 싶을 때 씁니다.

| Claude Code 입력 | 하는 일 | 먼저 있어야 하는 것 |
|---|---|---|
| `/astryx <만들 화면>` | Meta의 공개 디자인 시스템 Astryx의 부품과 화면 틀로 페이지를 만듭니다. 스킬이 `astryx` 명령으로 맞는 틀과 부품을 찾아 씁니다 | `astryx` 명령(`npm i -g @astryxdesign/cli`, Node.js 22.13 이상), React 19 이상인 프로젝트 |
| `/hairline-create <아이디어>` | 포인터에 반응하는 등각 선 그림 하나를 그려 `hairline-<이름>.html` 한 장으로 건넵니다. 먼저 안 2~3개를 내밉니다 | Node.js. 화면 검사에는 Chrome |
| `/hairline-adopt <파일.svg>` | 내 SVG(아이콘 · 로고 · 그림)를 읽어 그 물건을 같은 방식의 그림으로 다시 짓습니다 | 위와 같음, 그리고 `hairline-create` |

- Astryx는 React 부품 모음입니다. HTML 파일 한 장으로 만든 홈페이지에는 그대로 넣을 수 없습니다. 새 프로젝트 폴더에서 해 봅니다
- Astryx 스킬은 '화면을 만들거나 고칠 때 쓴다'고 자기를 소개합니다. 그래서 부르지 않았는데도 도구가 꺼낼 수 있습니다. 실습 중에 Astryx를 쓰자거나 `npm i -g @astryxdesign/cli`를 실행하자고 하면 거절하고 "이 폴더는 Astryx를 쓰지 않아. 지금 틀 그대로 진행해 줘"라고 답합니다
- Hairline의 결과는 HTML 파일 한 장입니다. 내 홈페이지의 구역에 넣는 일은 따로 해야 하고, 수업 준비에서 확인하지 않았습니다. `work-final/`을 바로 고치지 말고 사본에서 먼저 해 봅니다
- `hairline-adopt`는 내 로고나 직접 만든 SVG에만 씁니다. 남의 로고를 바꿔도 그 그림은 그 회사의 표지입니다
- 이 수업 자료를 준비하면서 확인한 것 (2026-12-17): 설치와 파일 대조, Hairline에 들어 있는 예시 그림 두 개가 페이지로 묶이고 스킬의 글자 기준 검사를 통과하는 것, 임시 폴더에 받은 `astryx` 명령(0.7.27)이 검색과 `build`에 답하는 것까지입니다. Astryx로 페이지를 실제로 만드는 과정, Hairline으로 새 그림을 그려 받는 과정과 브라우저 화면 검사, Codex에서의 동작은 돌려 보지 않았습니다

### 디자이너 협업 가이드 (백경 디자이너님 실전법, 실습 번호 밖)
보조강사 백경 디자이너님이 클로드와 디자인할 때 쓰는 순서와 문장을 담은 글입니다. 원문을 글자 그대로 실었습니다.

- 바로 읽기: [skills/jinbro-design-class/references/designer-collab-guide.md](skills/jinbro-design-class/references/designer-collab-guide.md)
- 흐름: 100개 수집 → 마음에 드는 것 분석해 전달 → 위계 정리 → 디테일 수정 → 페르소나 UX 개선 → 검수. 단계마다 그대로 붙여 넣을 문장이 있고, 끝에 '한 번에 붙여 넣는 요청서'가 있습니다 (프롬프트 팩의 '디자이너 실전 요청서'와 같은 문장입니다)
- 설치하면 놓이는 곳 (방법 1 · 2 · 3 어느 것이든 수업 코치와 같이 놓입니다)
  - Claude Code: `~/.claude/skills/jinbro-design-class/references/designer-collab-guide.md` (윈도우는 `%USERPROFILE%\.claude\skills\jinbro-design-class\references\designer-collab-guide.md`)
  - Codex: `~/.agents/skills/jinbro-design-class/references/designer-collab-guide.md` (윈도우는 `%USERPROFILE%\.agents\skills\jinbro-design-class\references\designer-collab-guide.md`)
- 코치에게 물어도 됩니다. Claude Code는 `/jinbro-design-class 디자이너 협업 가이드 보여 줘`, Codex는 `$jinbro-design-class 디자이너 협업 가이드 보여 줘`. "백경 디자이너님 실전법"이라고 해도 됩니다. 코치는 가이드의 문장을 고치지 않고 그대로 보여 줍니다
- 실습 1~5의 문장은 프롬프트 팩이 기준입니다. 이 가이드는 실습 번호 밖의 참고 자료이고, 홈페이지뿐 아니라 화면 · 표지 · 썸네일을 맡길 때도 씁니다
- 방법 4(플러그인)로 설치하면 `~/.claude/skills/`가 아니라 플러그인 보관 폴더(`~/.claude/plugins/` 아래)의 `skills/jinbro-design-class/references/`에 들어옵니다. 코치에게 물으면 똑같이 읽어 줍니다
- 이 수업 자료를 준비하면서 확인한 것 (2026-12-18): 방법 2 · 3 · 4로 설치한 파일이 원문과 한 글자도 다르지 않은 것 (방법 4는 Claude Code 2.1.341). 가이드의 문장을 돌려서 나오는 결과물과 코치의 실제 답은 확인하지 않았습니다

## 들어 있는 스킬 열세 개
| 순서 | 스킬 | 설치 이름 | 하는 일 | 쓰는 실습 | 필요한 것 |
|---|---|---|---|---|---|
| | 수업 코치 | `jinbro-design-class` | 폴더 진단, 실습 안내, 스킬 추천, DESIGN.md 고정 확인, 마감 점검 | 전체 | 없음 |
| ① | UI UX Pro Max | `ui-ux-pro-max` | 업종에 맞는 색 · 글꼴 · 배치 기준표 뽑기 | 2-B | Python 3 |
| ② | Taste Skill | `design-taste-frontend` | 첫인상과 시각 방향을 바꾸는 전면 시안 (시안 A) | 2-B | Node.js 22 이상, Chrome |
| ③ | Hallmark | `hallmark` | 테마 50개 중 3개를 내밀고 고른 테마로 다시 짓기, 브라우저 검증 (시안 B) | 2-B | Node.js 18 이상. 브라우저 검증에는 Chrome과 `puppeteer-core` |
| ④ | Emil Design Engineering | `emil-design-eng` | 과한 모션은 빼고 버튼 · 메뉴의 감촉만 남기기 | 3 | 없음 |
| ⑤ | Impeccable | `impeccable` | `critique`로 진단하고 `polish`로 마감 | 4 | 처음 쓸 때 실행 파일을 한 번 내려받음 |
| Site Clone | Clone Site | `clone-site` | 주소의 화면을 재서 분석 문서를 쓰고 다시 만들기 | 2-C (선택지) | 브라우저 조작 도구, Node.js 18 이상, 아래 두 스킬 |
| Site Clone | Remix Site | `remix-site` | 가져온 틀을 내 브랜드 · 문구 · 사진으로 바꾸기 (`--phase reskin`) | 2-C (선택지) | `clone-site`의 결과 폴더 |
| Site Clone | DOM Clone | `dom-clone` | 화면의 글 · 배치 · 이미지 쪽을 다시 만드는 부분. `clone-site`가 안에서 부름 | 직접 부르지 않음 | 브라우저 조작 도구 |
| Site Clone | Shader Extract | `shader-extract` | 움직이는 3D · 캔버스 배경을 옮기는 부분. `clone-site`가 안에서 부름 | 직접 부르지 않음 | 브라우저 조작 도구 |
| 확장 · 응용 | Astryx | `astryx` | Meta의 공개 디자인 시스템 Astryx의 부품과 화면 틀로 페이지 만들기 | 실습 밖 (수업 뒤) | `astryx` 명령(`@astryxdesign/cli`, Node.js 22.13 이상), React 19 이상인 프로젝트 |
| 확장 · 응용 | Hairline Create | `hairline-create` | 포인터에 반응하는 등각 선 그림 하나를 HTML 한 장으로 그리기 | 실습 밖 (수업 뒤) | Node.js. 화면 검사에는 Chrome과 `playwright-core`(처음 한 번 받음) |
| 확장 · 응용 | Hairline Adopt | `hairline-adopt` | 내 SVG를 읽어 같은 방식의 그림으로 다시 짓기. 안에서 `hairline-create`를 부름 | 실습 밖 (수업 뒤) | `hairline-create`, SVG 파일 하나 |

스킬마다 부르는 법과 주의할 점은 `skills/jinbro-design-class/references/skills-guide.md`에 있습니다.

### 스킬이 따로 필요로 하는 것
- **UI UX Pro Max**: 검색 도구가 파이썬 스크립트입니다. Python 3만 있으면 되고 따로 설치할 패키지는 없습니다
- **Taste Skill**: 검사 도구가 Node.js 22 이상과 Chrome(또는 Edge · Chromium)을 씁니다
- **Hallmark**: 화면을 직접 띄워 검사하려면 `npm i -g puppeteer-core`와 Chrome이 필요합니다. 없으면 글자 기준 검사만 돕니다
- **Impeccable**: 스킬 안의 실행기가 자기 실행 파일을 GitHub 릴리스에서 한 번 내려받아 `~/.impeccable/`에 둡니다 (받은 파일은 스킬에 적힌 해시와 대조합니다). 이 저장소에는 스킬 파일만 있습니다. 파일을 고칠 때마다 자동 검사하는 훅과 전용 보조 에이전트까지 쓰려면 제작자 명령 `npx impeccable install`로 따로 설치합니다
- **Impeccable의 사용 기록**: 제작자 안내에 따르면 새 디자인을 시작할 때 impeccable.style에서 방향 목록을 받아 오고 어떤 방향을 골랐는지 익명으로 기록합니다. 프로젝트 이름, 파일, 코드는 보내지 않는다고 적혀 있습니다. 끄려면 `npx impeccable telemetry off` 또는 환경 변수 `DO_NOT_TRACK=1`
- **Site Clone 묶음**: 세션에서 직접 조작할 수 있는 브라우저가 있어야 합니다. 제작자 안내는 `playwright-cli` 스킬(https://github.com/microsoft/playwright-cli)을 권하고, Playwright나 Chrome을 연결해 주는 다른 도구도 된다고 적고 있습니다. 이 저장소와 설치 스크립트에는 그 도구가 들어 있지 않고, 깔아 주지도 않습니다. 결과를 원본과 견주는 검사에는 Node.js 18 이상이 필요합니다. 제작자 안내에 있는 이미지 생성 연결(Higgsfield)은 선택 기능이고 수업에서는 쓰지 않습니다
- **Astryx**: 스킬은 문서 한 장이고, 일은 `astryx` 명령이 합니다. npm 패키지 `@astryxdesign/cli`이고 제작자 표기로 Node.js 22.13 이상이 필요합니다. 이 저장소와 설치 스크립트에는 그 명령이 들어 있지 않고, 깔아 주지도 않습니다. 쓰려면 직접 `npm i -g @astryxdesign/cli`를 실행합니다. 명령은 처음 답할 때 자기 자료를 내 컴퓨터의 캐시 폴더에 한 번 받습니다(인터넷 필요). Astryx 자체는 React 19 이상이 필요하고, 제작자는 지금 판을 베타라고 적고 있습니다
- **Hairline 묶음**: 그림을 페이지로 묶고 검사하는 도구가 Node.js로 돕니다 (원본 저장소의 개발 기준은 Node.js 22 이상입니다. 이 수업 준비에서는 24에서 돌렸습니다). 화면 검사(`look.mjs`)는 처음 돌 때 npm으로 `playwright-core`를 스킬 폴더 밖의 캐시 폴더에 한 번 설치하고(인터넷 필요) 깔려 있는 Chrome을 씁니다. Node.js가 없을 때 손으로 묶는 법은 스킬에 적혀 있습니다

## 실습 순서
수업은 AI티를 빼는 세 가지 방법을 배우고, 그중 하나를 골라 만든 뒤, 모두 같이 마감하는 순서입니다. 실습 2만 세 갈래이고 하나만 합니다. 아래 표의 '방법 1 · 2 · 3'은 수업에서 고르는 제작 방법입니다. 위 '설치'의 방법 번호와는 다른 것입니다.

| 번호 | 누가 | 하는 일 | 예상 |
|---|---|---|---|
| 설치 | 모두 | 이 저장소 설치 (받은 폴더에서 한 문장) | 실습 1 안에서 |
| 1 | 모두 | 코치와 내 홈페이지 순서 정하기 (사본 · 진단 · 업종에 맞는 구조 확정 · 방법 고르기) | 15분 |
| 2-A | 방법 1을 고른 분 | Pinterest 참고 이미지 → 코드 구현 (스킬 없이 이미지를 직접 첨부) | 50분 |
| 2-B | 방법 2를 고른 분 | 5종 스킬 시안 A·B → DESIGN.md 이식 | 50분 |
| 2-C | 방법 3을 고른 분 | 무료 템플릿·부품 내 브랜드로 교체 (주소만 있는 내 사이트나 허락받은 페이지는 Site Clone으로 가져오는 선택지) | 50분 |
| 3 | 모두 | 실제 사진 교체 · 포인트 모션 · Emil 마감 | 35분 |
| 4 | 모두 | Impeccable 진단 & 최종 AI티 제거 | 20분 |
| 5 | 모두 | 재배포 + 내 휴대폰으로 끝까지 확인 | 20분 |

어느 방법을 골라도 실습 2가 끝나면 `work-final` 폴더와 `DESIGN.md`가 남고, 실습 3부터는 똑같이 진행합니다. 방법 1과 3을 고른 분도 실습 3 · 4에서 이 저장소의 스킬을 씁니다.

실습 문장은 `skills/jinbro-design-class/references/prompt-pack.md`에 있습니다.

### 실습 1의 업종별 기본 구조 자료
- 코치가 구조를 추천할 때 근거로 읽는 자료입니다. `skills/jinbro-design-class/references/`의 `structure-guide.md`(쓰는 법, 랜딩 구조 34개), `structure-index.md`(유형 194개 색인, 한국어로 찾습니다), `structure-types.md`(유형 상세)
- 같은 저장소의 `skills/ui-ux-pro-max/data/` 안 `products.csv` · `ui-reasoning.csv`(업종 · 서비스 유형 194개)와 `landing.csv`(랜딩 구조 34개)의 구역 순서와 버튼 위치에서 뽑았습니다. 원본 데이터 파일은 고치지 않았습니다
- 자료 안에서 `[원본]` 줄은 원본 데이터의 글자 그대로이고, `[수업용]` 줄은 이 수업에서 붙인 한국어 이름, 찾는 말, 풀이, 해석입니다. 유형 이름이 랜딩 구조 이름과 정확히 같은 것은 22개뿐이라, 나머지는 원본의 별칭, 복합 이름의 구성 요소, 방문자의 주 행동을 대조해 후보를 붙이고 어느 쪽 근거인지 적어 두었습니다
- 내 업종이 딱 맞게 없으면 코치가 가장 가까운 후보라고 알립니다. 다르면 한 줄로 고쳐 말하면 됩니다
- 다시 만들기와 전수 검증: `python3 tools/structure-guide/build.py`, `python3 tools/structure-guide/verify.py` (설명은 `tools/structure-guide/README.md`)

## 들어 있는 것
```
install.sh · install.ps1        설치 (맥 · 리눅스 · Git Bash / 윈도우 PowerShell). 자기 옆의 skills/ 를 설치한다
skills/
├─ jinbro-design-class/         수업 코치
│  ├─ SKILL.md                  코치의 역할 · 진단 · 안내 순서 · 지키는 것
│  ├─ references/
│  │  ├─ designer-collab-guide.md 디자이너 협업 가이드. 백경 디자이너님의 '클로드와 디자인하는 법' 원문 (실습 번호 밖)
│  │  ├─ practices.md           실습 1, 2-A · 2-B · 2-C, 3~5 안내 (준비 · 쓰는 스킬 · 완료 확인 · 막히면)
│  │  ├─ prompt-pack.md         수업 프롬프트 팩 원문
│  │  ├─ skills-guide.md        디자인 스킬 5종, Site Clone 묶음, 확장 스킬(Astryx · Hairline) 안내
│  │  ├─ structure-guide.md     업종별 기본 구조 자료 쓰는 법 · 랜딩 구조 34개 (실습 1)
│  │  ├─ structure-index.md     업종 · 서비스 유형 194개 색인 (실습 1)
│  │  ├─ structure-types.md     유형 194개 상세 (실습 1)
│  │  └─ troubleshooting.md     막힘 해결표
│  ├─ scripts/                  프롬프트 팩과 코치 사본을 홈페이지 폴더에 두기 (setup.sh · setup.ps1)
│  └─ assets/sample-before/     연습용 샘플. 가상 업체 '오후로스터리'의 AI티 나는 초안 한 장
├─ ui-ux-pro-max/               UI UX Pro Max (원본 그대로)
├─ design-taste-frontend/       Taste Skill (원본 그대로)
├─ hallmark/                    Hallmark (원본 그대로)
├─ emil-design-eng/             Emil Design Engineering (원본 그대로)
├─ impeccable/                  Impeccable, Claude Code용 판 (원본 그대로)
├─ clone-site/                  Site Clone 묶음: 전체를 이끄는 스킬 (원본 그대로)
├─ remix-site/                  Site Clone 묶음: 내 브랜드로 바꾸기 (원본 그대로)
├─ dom-clone/                   Site Clone 묶음: clone-site가 안에서 부름 (원본 그대로)
├─ shader-extract/              Site Clone 묶음: clone-site가 안에서 부름. 안에 다른 제작자의 web-shader-extractor와 고지문(ATTRIBUTION.md) (원본 그대로)
├─ astryx/                      확장 · 응용: Astryx. 문서 한 장 (원본 그대로)
├─ hairline-create/             확장 · 응용: Hairline 묶음. 선 그림 하나 그리기 (원본 그대로)
└─ hairline-adopt/              확장 · 응용: Hairline 묶음. 내 SVG를 그림으로. hairline-create를 부름 (원본 그대로)
skills-codex/
└─ impeccable/                  Impeccable, Codex용 판 (원본 그대로)
tools/structure-guide/          업종별 기본 구조 자료를 다시 만들고 검증하는 도구 (설치되지 않는다)
LICENSES/                       스킬 5종, Site Clone 묶음, Astryx, Hairline 묶음의 라이선스 전문 · 출처와 커밋(SOURCES.md)
.claude-plugin/                 Claude Code 플러그인 정보
```
저장소 안 파일 이름은 어떤 압축 프로그램으로 받아도 깨지지 않게 모두 영어로 두었습니다.

## 약속
- 코치는 원본 홈페이지 파일을 고치거나 지우지 않고, 사업 정보 · 후기 · 숫자를 지어내지 않습니다
- 공개 배포와 푸시는 내가 그 자리에서 확인한 뒤에만 합니다. 비밀번호 · 토큰을 받지 않습니다
- 설치 스크립트는 스킬 폴더를 지우지 않습니다. 이미 있던 것은 내용이 같으면 건드리지 않고 그대로 두고, 다르면 그 설치만 쓰는 백업 폴더로 옮겨 둡니다
- Site Clone은 내 사이트나 다시 써도 된다고 허락받은 페이지에만 씁니다. 남의 로고, 글, 사람 사진, 제품 사진, 유료 글꼴은 그 주인의 것입니다. 가져온 틀에 남기지 않습니다

## 지우는 법
`~/.claude/skills/`와 `~/.agents/skills/`에서 열세 폴더(`jinbro-design-class`, `ui-ux-pro-max`, `design-taste-frontend`, `hallmark`, `emil-design-eng`, `impeccable`, `clone-site`, `remix-site`, `dom-clone`, `shader-extract`, `astryx`, `hairline-create`, `hairline-adopt`)를 지웁니다. 확장 · 응용 스킬만 빼려면 뒤의 세 폴더만 지웁니다 (`hairline-create`와 `hairline-adopt`는 같이 지웁니다). `astryx` 명령이나 Hairline의 `playwright-core`를 직접 깔았다면 그것은 이 설치가 깐 것이 아니니 따로 지웁니다. 전에 쓰던 스킬과 직접 고친 파일은 `~/.jinbro-design-class/backup/`의 날짜 폴더에 있습니다. 되돌리려면 그 폴더를 원래 자리로 옮깁니다. 여러 번 옮겨졌으면 날짜 폴더가 여러 개이고(같은 시각이면 `-2`, `-3`), 하나하나가 그때의 폴더 그대로입니다. 버전을 올릴 때마다 날짜 폴더가 하나씩 생기니(한 번에 수십 MB), 필요 없으면 직접 지웁니다.

## 라이선스
- 수업 자료(수업 코치 스킬 · 프롬프트 팩 · 연습용 샘플 · 설치 스크립트)는 김진형(jinbro)의 저작물입니다. 수강생 개인 학습용으로 자유롭게 쓰세요. '오후로스터리'는 설명용으로 지어낸 가상 브랜드입니다
- 디자이너 협업 가이드(`skills/jinbro-design-class/references/designer-collab-guide.md`)는 보조강사 백경 디자이너님의 실전법을 담은 글입니다. 강사가 전달받은 원문을 글자 그대로 실었습니다.
- 디자인 스킬 5종, Site Clone 묶음, Astryx, Hairline 묶음은 각 제작자의 저작물이고, 원본 라이선스 그대로 담았습니다. 전문과 출처, 가져온 커밋은 `LICENSES/`에 있습니다 (가져온 날짜: 디자인 스킬 5종 2026-12-09, Site Clone 묶음 2026-12-14, Astryx와 Hairline 묶음 2026-12-17)

| 스킬 | 제작자 저장소 | 라이선스 |
|---|---|---|
| UI UX Pro Max | https://github.com/nextlevelbuilder/ui-ux-pro-max-skill | MIT |
| Taste Skill | https://github.com/Leonxlnx/taste-skill | MIT |
| Hallmark | https://github.com/Nutlope/hallmark | MIT |
| Emil Design Engineering | https://github.com/emilkowalski/skills | MIT |
| Impeccable | https://github.com/pbakaus/impeccable | Apache 2.0 |
| Site Clone 묶음 (`clone-site` · `remix-site` · `dom-clone` · `shader-extract`) | https://github.com/cth9191/site-clone | MIT (Copyright (c) 2026 Chase Hannegan) |
| Site Clone 안의 web-shader-extractor (`skills/shader-extract/vendor/`) | https://github.com/lixiaolin94/skills | MIT (lixiaolin94, 2D 캔버스 부분 기여 Huazi). 고지문은 `skills/shader-extract/ATTRIBUTION.md` |
| Astryx (`astryx`) | https://github.com/meta/astryx | MIT (Copyright (c) 2026 Meta Platforms, Inc.) |
| Hairline 묶음 (`hairline-create` · `hairline-adopt`) | https://github.com/lucasmarkes/hairline | MIT (Copyright (c) 2026 Lucas Marques) |
