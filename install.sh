#!/usr/bin/env bash
# 원-레포 설치: 수업 코치 jinbro-design-class + 디자인 스킬 5종 + Site Clone 묶음 4개 + Astryx 1개 + Hairline 묶음 2개 (스킬 13개. 맥 · 리눅스 · 윈도우 Git Bash). git이 없어도 된다.
#   받은 폴더에서:  bash install.sh        (스킬은 이 파일 옆의 skills/ 에서 복사한다. 스킬을 내려받지 않는다.
#                                           인터넷을 쓰는 것은 끝의 Impeccable 실행 파일 미리 받기뿐이다. JINBRO_DESIGN_SKIP_ENGINE=1 로 끈다)
#   온라인에서:     curl -fsSL https://raw.githubusercontent.com/Jinbro98/jinbro-design-class/main/install.sh | bash
#                   (GitHub에 올라가 있는 판을 받는다. 받은 폴더와 판이 다를 수 있다)
#
# 설치 위치
#   Claude Code: ~/.claude/skills/<스킬>
#   Codex:       ~/.agents/skills/<스킬>
# 같은 이름의 스킬이 이미 있으면 지우지 않고 ~/.jinbro-design-class/backup/<날짜시각>/ 으로 옮긴 뒤 새 버전을 둔다.
# 누가 깔았든 같다. 이번에 까는 것과 내용이 완전히 같은 폴더는 아무것도 건드리지 않고 그대로 두고,
# 한 파일이라도 다르면(직접 고친 파일, 더한 파일, 옛 버전) 폴더째 백업으로 옮긴다. 지우는 일은 없다.
# 백업 폴더는 실행할 때마다 새로 만든다. 같은 이름이 이미 있으면 뒤에 -2, -3 을 붙인다.
#
# 환경 변수 (필요할 때만)
#   JINBRO_DESIGN_SRC=<폴더>            내려받지 않고 이 폴더(저장소 사본)에서 설치
#   JINBRO_DESIGN_BRANCH=<브랜치>        내려받을 브랜치 (기본 main)
#   JINBRO_DESIGN_ARCHIVE_URL=<주소>     내려받을 압축(tar.gz) 주소 바꾸기 (강사가 따로 나눠 줄 때)
#   JINBRO_DESIGN_TARGETS=claude,codex  설치할 도구 (기본 둘 다)
#   JINBRO_DESIGN_CLAUDE_DEST=<폴더>    Claude Code 스킬 폴더 바꾸기
#   JINBRO_DESIGN_CODEX_DEST=<폴더>     Codex 스킬 폴더 바꾸기
#   JINBRO_DESIGN_SKIP_ENGINE=1         Impeccable 실행 파일 미리 받기 건너뛰기
#   JINBRO_DESIGN_WITH_PUPPETEER=1      Hallmark 브라우저 검증용 puppeteer-core를 npm 전역에 설치
set -euo pipefail

REPO="Jinbro98/jinbro-design-class"
BRANCH="${JINBRO_DESIGN_BRANCH:-main}"
# Site Clone 묶음: clone-site 가 dom-clone · shader-extract 를, remix-site 가 clone-site · dom-clone 을 옆 폴더(../이름)로 읽는다.
# 그래서 네 폴더는 언제나 같은 스킬 폴더에 나란히 놓는다.
SITE_CLONE_SKILLS="clone-site remix-site dom-clone shader-extract"
# 확장 · 응용 스킬: Astryx 1개와 Hairline 묶음 2개. hairline-adopt 는 /hairline-create 를 불러 일한다. 그래서 두 폴더는 언제나 같이 놓는다.
HAIRLINE_SKILLS="hairline-create hairline-adopt"
EXTRA_SKILLS="astryx $HAIRLINE_SKILLS"
SKILLS="jinbro-design-class ui-ux-pro-max design-taste-frontend hallmark emil-design-eng impeccable $SITE_CLONE_SKILLS $EXTRA_SKILLS"
ARCHIVE_URL="${JINBRO_DESIGN_ARCHIVE_URL:-https://github.com/$REPO/archive/refs/heads/$BRANCH.tar.gz}"
TARGETS="${JINBRO_DESIGN_TARGETS:-claude,codex}"
CLAUDE_DEST="${JINBRO_DESIGN_CLAUDE_DEST:-${CLAUDE_CONFIG_DIR:-$HOME/.claude}/skills}"
CODEX_DEST="${JINBRO_DESIGN_CODEX_DEST:-$HOME/.agents/skills}"
MARK=".installed-by-jinbro-design-class"
STAMP="$(date +%Y%m%d-%H%M%S)"
BACKUP_ROOT="$HOME/.jinbro-design-class/backup"
BACKUP=""   # 옮길 것이 처음 생길 때 new_backup_dir 가 정한다

TMP=""
cleanup() { if [ -n "$TMP" ]; then rm -rf "$TMP"; fi; }
trap cleanup EXIT

# 1. 저장소 사본 찾기: 지정한 폴더 → 이 스크립트 옆 → 내려받기
SRC="${JINBRO_DESIGN_SRC:-}"
if [ -z "$SRC" ]; then
  SELF="${BASH_SOURCE[0]:-}"
  if [ -n "$SELF" ] && [ -f "$SELF" ]; then
    HERE="$(cd "$(dirname "$SELF")" && pwd -P)"
    if [ -f "$HERE/skills/jinbro-design-class/SKILL.md" ]; then SRC="$HERE"; fi
  fi
fi
if [ -z "$SRC" ]; then
  TMP="$(mktemp -d 2>/dev/null || mktemp -d -t jinbro-design-class)"
  echo "수업 코치와 디자인 스킬 5종, Site Clone 묶음, Astryx · Hairline을 내려받는 중... (수십 MB라 잠시 걸립니다)"
  curl -fsSL "$ARCHIVE_URL" | tar -xzf - -C "$TMP"
  FOUND="$(find "$TMP" -maxdepth 3 -type d -name jinbro-design-class -path '*/skills/*' | head -n 1)"
  if [ -n "$FOUND" ]; then SRC="$(cd "$FOUND/../.." && pwd -P)"; fi
fi
if [ -z "$SRC" ] || [ ! -f "$SRC/skills/jinbro-design-class/SKILL.md" ]; then
  echo "내려받기에 실패했어요. 인터넷 연결을 확인하고 다시 실행해 주세요." >&2
  exit 1
fi
for s in $SKILLS; do
  if [ ! -f "$SRC/skills/$s/SKILL.md" ]; then
    echo "저장소 사본에 스킬이 빠져 있어요: skills/$s" >&2
    exit 1
  fi
done

# 2. 스킬 복사
BACKED=0
same_tree() { # 두 폴더의 내용이 같은가 (표시 파일과 실행 중 생기는 캐시는 빼고 본다). 비교를 못 하면 '다르다'로 본다
  command -v diff >/dev/null 2>&1 || return 1
  diff -rq -x "$MARK" -x __pycache__ -x .DS_Store "$1" "$2" >/dev/null 2>&1
}
new_backup_dir() { # 이 실행만 쓰는 백업 폴더를 만든다. 이미 있는 이름은 쓰지 않는다 (같은 초에 다시 돌려도 겹치지 않게)
  if [ -n "$BACKUP" ]; then return 0; fi
  mkdir -p "$BACKUP_ROOT"
  local n=1 c="$BACKUP_ROOT/$STAMP"
  while ! mkdir "$c" 2>/dev/null; do
    n=$((n + 1))
    if [ "$n" -gt 999 ]; then echo "백업 폴더를 만들 수 없어요: $BACKUP_ROOT" >&2; exit 1; fi
    c="$BACKUP_ROOT/$STAMP-$n"
  done
  BACKUP="$c"
}
install_all() { # 도구 이름, 스킬 폴더
  local label="$1" root="$2" s from dest
  mkdir -p "$root"
  for s in $SKILLS; do
    from="$SRC/skills/$s"
    # Impeccable은 도구마다 판이 다르다. Codex용 판이 따로 있으면 그것을 쓴다
    if [ "$label" = codex ] && [ -f "$SRC/skills-codex/$s/SKILL.md" ]; then from="$SRC/skills-codex/$s"; fi
    dest="$root/$s"
    if [ -e "$dest" ] || [ -L "$dest" ]; then
      if [ ! -L "$dest" ] && same_tree "$from" "$dest"; then
        # 이번에 까는 것과 내용이 같다. 누가 깔았든 아무것도 건드리지 않는다 (표시 파일도 그대로)
        echo "  그대로 둠 (이미 같은 내용): $dest"
        continue
      fi
      # 내용이 다른 것(옛 버전, 직접 고친 파일이 있는 것)은 지우지 않고 폴더째 옮겨 둔다
      new_backup_dir
      mkdir -p "$BACKUP/$label"
      if [ -e "$BACKUP/$label/$s" ] || [ -L "$BACKUP/$label/$s" ]; then
        echo "백업할 자리에 이미 무언가 있어요. 아무것도 옮기지 않고 멈춥니다: $BACKUP/$label/$s" >&2; exit 1
      fi
      mv "$dest" "$BACKUP/$label/$s"
      BACKED=1
      echo "  옮겨 둠 (전에 있던 것): $dest → $BACKUP/$label/$s"
    fi
    cp -R "$from" "$dest"
    printf 'repo=%s\ninstalled=%s\n' "$REPO" "$STAMP" > "$dest/$MARK"
    # 실행 권한은 방금 새로 복사한 폴더에만 준다. '그대로 둠'으로 넘어간 폴더는 권한도 건드리지 않는다
    case "$s" in
      impeccable) chmod +x "$dest/scripts/impeccable" 2>/dev/null || true ;;
      jinbro-design-class) chmod +x "$dest/scripts/setup.sh" 2>/dev/null || true ;;
    esac
    echo "  설치: $dest"
  done
}

DID_CLAUDE=0; DID_CODEX=0
case ",$TARGETS," in *,claude,*) echo "Claude Code 스킬 폴더: $CLAUDE_DEST"; install_all claude "$CLAUDE_DEST"; DID_CLAUDE=1 ;; esac
case ",$TARGETS," in *,codex,*) echo "Codex 스킬 폴더: $CODEX_DEST"; install_all codex "$CODEX_DEST"; DID_CODEX=1 ;; esac
if [ "$DID_CLAUDE" = 0 ] && [ "$DID_CODEX" = 0 ]; then
  echo "JINBRO_DESIGN_TARGETS 값을 알아볼 수 없어요: $TARGETS (claude,codex 중에서)" >&2
  exit 1
fi

# 3. 확인
MISSING=0
check_root() {
  local root="$1" s
  for s in $SKILLS; do
    if [ ! -f "$root/$s/SKILL.md" ]; then echo "  빠짐: $root/$s" >&2; MISSING=1; fi
  done
}
if [ "$DID_CLAUDE" = 1 ]; then check_root "$CLAUDE_DEST"; fi
if [ "$DID_CODEX" = 1 ]; then check_root "$CODEX_DEST"; fi
if [ "$MISSING" = 1 ]; then echo "설치가 끝나지 않았어요. 위 줄을 확인해 주세요." >&2; exit 1; fi

# Codex 옛 위치(~/.codex/skills)에 같은 이름의 사본이 있으면 목록에 두 번 보일 수 있다. 지우지 않고 알려만 준다
if [ "$DID_CODEX" = 1 ] && [ -d "$HOME/.codex/skills" ]; then
  for s in $SKILLS; do
    if [ -e "$HOME/.codex/skills/$s" ]; then
      echo "  알림: $HOME/.codex/skills/$s 에 옛 사본이 있어요. Codex 목록에 두 번 보이면 이 폴더를 직접 옮기거나 지워 주세요."
    fi
  done
fi

# 4. 환경 점검 (알려 주기만 한다)
echo ""
echo "환경 점검"
HAS_NODE=0
if command -v node >/dev/null 2>&1; then
  HAS_NODE=1
  NV="$(node -v 2>/dev/null || true)"
  NM="${NV#v}"; NM="${NM%%.*}"
  case "$NM" in
    ''|*[!0-9]*) echo "  Node.js: 버전을 읽지 못함 ($NV)" ;;
    *) if [ "$NM" -ge 22 ]; then echo "  Node.js: 있음 $NV"
       else echo "  Node.js: $NV → 22 이상으로 올려 주세요 (Taste Skill 검사 도구용. https://nodejs.org)"; fi ;;
  esac
else
  echo "  Node.js: 없음 → 22 이상 설치 (Taste Skill · Hallmark 검사 도구용. https://nodejs.org)"
fi
PY=""
for c in python3 python; do
  if command -v "$c" >/dev/null 2>&1 && "$c" -c 'import sys; raise SystemExit(0 if sys.version_info[0] == 3 else 1)' >/dev/null 2>&1; then PY="$c"; break; fi
done
if [ -z "$PY" ] && command -v py >/dev/null 2>&1 && py -3 -c 'print(1)' >/dev/null 2>&1; then PY="py -3"; fi
if [ -n "$PY" ]; then echo "  Python 3: 있음 ($PY)"
else echo "  Python 3: 없음 → 설치 (UI UX Pro Max 검색 도구용. https://www.python.org)"; fi
CH=""
for p in "/Applications/Google Chrome.app" "/Applications/Microsoft Edge.app" "/Applications/Chromium.app" \
         "/c/Program Files/Google/Chrome/Application/chrome.exe" "/c/Program Files (x86)/Google/Chrome/Application/chrome.exe" \
         "/c/Program Files (x86)/Microsoft/Edge/Application/msedge.exe" "/c/Program Files/Microsoft/Edge/Application/msedge.exe"; do
  if [ -e "$p" ]; then CH="$p"; break; fi
done
if [ -z "$CH" ]; then
  for c in google-chrome google-chrome-stable chromium chromium-browser microsoft-edge; do
    if command -v "$c" >/dev/null 2>&1; then CH="$c"; break; fi
  done
fi
if [ -n "$CH" ]; then echo "  Chrome: 있음 ($CH)"
else echo "  Chrome: 없음 → 설치 (Taste Skill · Hallmark 브라우저 검사용. https://www.google.com/chrome)"; fi

# Hallmark 브라우저 검증은 npm 전역의 puppeteer-core를 쓴다 (없어도 글자 기준 검사는 돈다)
if [ "$HAS_NODE" = 1 ] && command -v npm >/dev/null 2>&1; then
  NROOT="$(npm root -g 2>/dev/null || true)"
  if [ -n "$NROOT" ] && { [ -d "$NROOT/puppeteer-core" ] || [ -d "$NROOT/puppeteer" ]; }; then
    echo "  puppeteer-core: 있음"
  elif [ "${JINBRO_DESIGN_WITH_PUPPETEER:-}" = 1 ]; then
    echo "  puppeteer-core: 설치하는 중..."
    if npm i -g puppeteer-core >/dev/null 2>&1; then echo "  puppeteer-core: 설치함"
    else echo "  puppeteer-core: 설치 실패 → 직접 실행: npm i -g puppeteer-core"; fi
  else
    echo "  puppeteer-core: 없음 → Hallmark 브라우저 검증을 쓰려면: npm i -g puppeteer-core"
  fi
else
  echo "  puppeteer-core: Node.js 설치 뒤에 npm i -g puppeteer-core (Hallmark 브라우저 검증용)"
fi

# Site Clone(clone-site)은 세션에서 브라우저를 직접 조작할 수 있어야 돈다. 이 설치는 브라우저 조작 도구를 깔지 않는다 (알려 주기만 한다)
if command -v playwright-cli >/dev/null 2>&1; then
  echo "  Site Clone 브라우저 조작: playwright-cli 있음"
else
  echo "  Site Clone 브라우저 조작: playwright-cli 없음 → 세션에 다른 브라우저 조작 도구(Playwright · Chrome 연결 등)가 있으면 됩니다. 없으면 실습 2-C는 무료 템플릿으로 진행하세요"
fi

# Astryx 스킬은 astryx 명령(@astryxdesign/cli)으로 문서와 템플릿을 읽는다. 이 설치는 그 명령을 깔지 않는다 (알려 주기만 한다)
if command -v astryx >/dev/null 2>&1; then
  echo "  Astryx 명령(astryx): 있음"
else
  echo "  Astryx 명령(astryx): 없음 → Astryx 스킬을 쓸 때만 필요합니다. 쓰려면 직접 설치: npm i -g @astryxdesign/cli (Node.js 22.13 이상)"
fi

# Impeccable은 처음 쓸 때 실행 파일을 내려받는다. 수업 중에 멈추지 않게 지금 받아 둔다
if [ "${JINBRO_DESIGN_SKIP_ENGINE:-}" = 1 ]; then
  echo "  Impeccable 실행 파일: 건너뜀 (처음 쓸 때 받습니다)"
else
  ENG=""
  if [ "$DID_CLAUDE" = 1 ]; then ENG="$CLAUDE_DEST/impeccable/scripts/impeccable"; else ENG="$CODEX_DEST/impeccable/scripts/impeccable"; fi
  if PROBE="$(sh "$ENG" engine-probe 2>/dev/null)"; then echo "  Impeccable 실행 파일: 준비됨 ($PROBE)"
  else echo "  Impeccable 실행 파일: 지금은 못 받음 → 처음 쓸 때 다시 받습니다 (인터넷 필요)"; fi
fi

echo ""
echo "설치 완료: 수업 코치 + 디자인 스킬 5종 + Site Clone 묶음 4개 (clone-site · remix-site · dom-clone · shader-extract) + Astryx (astryx) + Hairline 묶음 2개 (hairline-create · hairline-adopt)"
if [ "$BACKED" = 1 ]; then echo "전에 있던 같은 이름의 스킬은 $BACKUP 에 옮겨 두었어요. 직접 고친 파일이 있었다면 거기에 그대로 있습니다."; fi
echo "다음: 새 세션을 열고 코치를 불러 주세요."
echo "  Claude Code: /jinbro-design-class"
echo "  Codex:       \$jinbro-design-class"
echo "Site Clone 묶음과 Astryx · Hairline은 Claude Code 기준으로 안내합니다. Codex 폴더에도 놓였지만 Codex에서의 동작은 확인하지 않았습니다."
echo "Astryx · Hairline은 실습 1~5 밖의 확장 · 응용 스킬입니다. 수업 실습에는 없어도 됩니다."
# 디자이너 협업 가이드는 수업 코치 폴더 안에 들어 있어 코치와 같이 놓인다. 놓인 자리를 알려 준다
GUIDE_REL="jinbro-design-class/references/designer-collab-guide.md"
if [ "$DID_CLAUDE" = 1 ] && [ -f "$CLAUDE_DEST/$GUIDE_REL" ]; then echo "디자이너 협업 가이드(백경 디자이너님 실전법)도 같이 놓였습니다: $CLAUDE_DEST/$GUIDE_REL"; fi
if [ "$DID_CODEX" = 1 ] && [ -f "$CODEX_DEST/$GUIDE_REL" ]; then echo "디자이너 협업 가이드(백경 디자이너님 실전법)도 같이 놓였습니다: $CODEX_DEST/$GUIDE_REL"; fi
