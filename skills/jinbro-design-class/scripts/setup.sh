#!/usr/bin/env bash
# 프롬프트 팩과 수업 코치 사본을 홈페이지 폴더에 둔다 (맥 · 리눅스 · 윈도우 Git Bash).
#   bash <이 스킬 폴더>/scripts/setup.sh [--sample] [대상 폴더, 기본은 지금 폴더]
# 이미 있는 파일은 덮어쓰지 않는다. 수업코치/jinbro-design-class 사본은 내용이 같으면 그대로 두고,
# 다르면(옛 버전이거나 직접 고친 파일이 있으면) 지우지 않고 수업코치/backup-<날짜시각>/ 으로 옮긴 뒤 새로 둔다.
# 백업 폴더는 실행할 때마다 새로 만든다. 같은 이름이 이미 있으면 뒤에 -2, -3 을 붙인다.
# --sample: 대상 폴더에 index.html이 없을 때만 연습용 샘플(가상 업체 '오후로스터리' 초안)을 둔다.
set -euo pipefail

S="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd -P)"
SAMPLE=0
T=""
for a in "$@"; do
  case "$a" in
    --sample) SAMPLE=1 ;;
    *) T="$a" ;;
  esac
done
T="${T:-$PWD}"
mkdir -p "$T"
cd "$T"
T="$(pwd -P)"

put() {
  if [ -e "$2" ]; then echo "그대로 둠 (이미 있음): $2"
  else cp "$1" "$2"; echo "만듦: $2"; fi
}

put "$S/references/prompt-pack.md" "프롬프트팩.md"
if [ "$SAMPLE" = 1 ]; then
  put "$S/assets/sample-before/index.html" "index.html"
fi

COACH="$T/수업코치/jinbro-design-class"
if [ "$S" != "$COACH" ]; then
  mkdir -p "$T/수업코치"
  if [ -e "$COACH" ] || [ -L "$COACH" ]; then
    if [ ! -L "$COACH" ] && command -v diff >/dev/null 2>&1 && diff -rq -x .installed-by-jinbro-design-class -x .DS_Store "$S" "$COACH" >/dev/null 2>&1; then
      echo "그대로 둠 (이미 같은 내용): 수업코치/jinbro-design-class"
    else
      STAMP="$(date +%Y%m%d-%H%M%S)"
      OLD="$T/수업코치/backup-$STAMP"
      N=1
      while ! mkdir "$OLD" 2>/dev/null; do   # 이미 있는 이름은 쓰지 않는다 (같은 초에 다시 돌려도 겹치지 않게)
        N=$((N + 1))
        if [ "$N" -gt 999 ]; then echo "백업 폴더를 만들 수 없어요: $T/수업코치" >&2; exit 1; fi
        OLD="$T/수업코치/backup-$STAMP-$N"
      done
      mv "$COACH" "$OLD/jinbro-design-class"
      echo "옮겨 둠 (전에 있던 사본): 수업코치/${OLD##*/}/jinbro-design-class"
      cp -R "$S" "$COACH"
      echo "만듦: 수업코치/jinbro-design-class (코치 안내 파일 사본)"
    fi
  else
    cp -R "$S" "$COACH"
    echo "만듦: 수업코치/jinbro-design-class (코치 안내 파일 사본)"
  fi
fi

# 환경 점검 (알려 주기만 한다. 아무것도 설치하지 않는다)
echo ""
echo "환경 점검"
if command -v node >/dev/null 2>&1; then
  NV="$(node -v 2>/dev/null || true)"
  NM="${NV#v}"; NM="${NM%%.*}"
  case "$NM" in
    ''|*[!0-9]*) echo "  Node.js: 버전을 읽지 못함 ($NV)" ;;
    *) if [ "$NM" -ge 22 ]; then echo "  Node.js: 있음 $NV"
       else echo "  Node.js: $NV (22 이상 필요. Taste Skill 검사 도구용)"; fi ;;
  esac
else
  echo "  Node.js: 없음 (22 이상 필요. https://nodejs.org)"
fi
PY=""
for c in python3 python; do
  if command -v "$c" >/dev/null 2>&1 && "$c" -c 'import sys; raise SystemExit(0 if sys.version_info[0] == 3 else 1)' >/dev/null 2>&1; then PY="$c"; break; fi
done
if [ -z "$PY" ] && command -v py >/dev/null 2>&1 && py -3 -c 'print(1)' >/dev/null 2>&1; then PY="py -3"; fi
if [ -n "$PY" ]; then echo "  Python 3: 있음 ($PY)"
else echo "  Python 3: 없음 (UI UX Pro Max 검색 도구용. https://www.python.org)"; fi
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
else echo "  Chrome: 없음 (Taste Skill · Hallmark 브라우저 검사용. https://www.google.com/chrome)"; fi

echo ""
echo "완료: $T 에 프롬프트 팩과 코치 사본을 두었어요."
