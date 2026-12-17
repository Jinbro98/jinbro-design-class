#!/usr/bin/env python3
"""업종별 기본 구조 자료를 다시 만든다.

읽는 것 (고치지 않는다)
  ../../skills/ui-ux-pro-max/data/products.csv      업종 · 서비스 유형 194개
  ../../skills/ui-ux-pro-max/data/ui-reasoning.csv  유형별 권장 방향 194개
  ../../skills/ui-ux-pro-max/data/landing.csv       랜딩 구조 34개 (구역 순서, 버튼 위치, 별칭)
  types_ko.tsv · patterns_ko.tsv · unlinked_ko.tsv  수업용 한국어 풀이 (사람이 적은 것)

만드는 것
  ../../skills/jinbro-design-class/references/structure-guide.md   쓰는 법, 출처, 행동별 구조, 랜딩 구조 34개
  ../../skills/jinbro-design-class/references/structure-index.md   유형 194개 한 줄 색인 (한국어로 찾는 곳)
  ../../skills/jinbro-design-class/references/structure-types.md   유형 194개 상세

쓰는 법
  python3 build.py           세 파일을 다시 쓴다
  python3 build.py --check   쓰지 않고, 지금 파일이 다시 만든 것과 같은지만 본다 (다르면 1로 끝난다)

파이썬 3 기본 기능만 쓴다. 인터넷을 쓰지 않는다.
"""
import csv
import hashlib
import json
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
REPO = HERE.parent.parent
DATA = REPO / "skills" / "ui-ux-pro-max" / "data"
OUT = REPO / "skills" / "jinbro-design-class" / "references"
SOURCES = ["products.csv", "ui-reasoning.csv", "landing.csv"]
UPSTREAM = "UI UX Pro Max 2.15.0 (nextlevelbuilder/ui-ux-pro-max-skill, 2026-12-09에 받은 커밋 a3cceff, MIT)"

# ── 수업용 대응표 1: 권장 이름의 구성 요소 → 랜딩 구조 번호 ─────────────────────────
# 원본 권장 이름은 'Hero-Centric + Social Proof'처럼 요소를 + 로 이은 것이 많다.
# 요소가 landing.csv 의 이름 · ID · 별칭과 글자가 같으면 '원본과 같음'으로 적고,
# 아니면 아래 표로 대응시키며 '수업용 대응'이라고 적는다.
COMPONENT_MAP = {
    "hero-centric": 32, "hero": 32,
    "social proof": 2,
    "conversion": 5,
    "feature-rich": 31, "feature": 31, "showcase": 31,
    "trust": 33,
    "storytelling": 10,
    "minimal": 4,
    "interactive demo": 3, "demo": 3, "product demo": 3,
    "documentation": 16, "faq": 16, "faq/documentation": 16,
    "real-time": 34, "real-time monitor": 34,
    "data-dense": 25,
    "immersive": 17, "interactive": 17, "immersive experience": 17, "full-screen immersive": 17,
    "portfolio": 26,
}

# ── 수업용 대응표 2: 방문자의 주 행동 → 버튼 위치가 맞는 랜딩 구조 (앞에서부터 쓴다) ──────
ACTIONS = {
    "reserve":   ("예약", [5, 2, 32]),
    "inquiry":   ("문의 · 상담 · 견적", [33, 21, 2]),
    "buy":       ("구매 · 주문", [19, 31, 5]),
    "trial":     ("가입 · 무료 체험", [3, 14, 1]),
    "install":   ("앱 설치", [15, 3, 2]),
    "visit":     ("매장 방문", [32, 2, 5]),
    "apply":     ("신청 · 등록", [24, 18, 5]),
    "donate":    ("후원 · 참여", [10, 33, 2]),
    "subscribe": ("구독", [23, 14, 2]),
    "find":      ("찾아보기 · 검색", [22, 16, 31]),
    "read":      ("읽기", [23, 16, 4]),
    "sales":     ("도입 문의(기업 고객)", [25, 33, 3]),
    "join":      ("모임 가입 · 참여", [20, 2, 4]),
    "use":       ("바로 써 보기", [30, 3, 4]),
    "play":      ("게임 시작 · 내려받기", [9, 15, 31]),
    "watch":     ("둘러보기 · 감상", [26, 10, 32]),
}
MAX_CANDIDATES = 4


def die(msg):
    print("멈춤: " + msg, file=sys.stderr)
    sys.exit(2)


def read_csv(name):
    with open(DATA / name, encoding="utf-8", newline="") as f:
        return list(csv.DictReader(f))


def read_tsv(name, ncols):
    rows = []
    for n, line in enumerate((HERE / name).read_text(encoding="utf-8").splitlines(), 1):
        if not line.strip() or line.startswith("#"):
            continue
        parts = [p.strip() for p in line.split("|")]
        if len(parts) != ncols:
            die(f"{name} {n}번째 줄의 칸 수가 {len(parts)}개다 ({ncols}개여야 한다)")
        rows.append(parts)
    return rows


def sha12(path):
    return hashlib.sha256(Path(path).read_bytes()).hexdigest()[:12]


def split_terms(s):
    return [t.strip() for t in s.split(",") if t.strip()]


def load():
    P, R, L = read_csv("products.csv"), read_csv("ui-reasoning.csv"), read_csv("landing.csv")
    if not (len(P) == len(R) == 194):
        die(f"유형 수가 194개가 아니다 (products {len(P)}, ui-reasoning {len(R)}). 원본이 바뀌었으면 types_ko.tsv 부터 맞춘다")
    if len(L) != 34:
        die(f"랜딩 구조 수가 34개가 아니다 ({len(L)}). 원본이 바뀌었으면 patterns_ko.tsv 부터 맞춘다")
    for p, r in zip(P, R):
        if p["No"] != r["No"] or p["Product Type"] != r["UI_Category"]:
            die(f"products {p['No']}번과 ui-reasoning {r['No']}번의 이름이 다르다")

    # 랜딩 구조: 이름 · ID · 별칭 → 번호 (원본 스킬의 design_system.py 와 같은 방식. 대소문자만 무시)
    look = {}
    for l in L:
        n = int(l["No"])
        look[l["Pattern Name"].strip().casefold()] = (n, "이름")
        look[l["Pattern ID"].strip().casefold()] = (n, "ID")
        for a in (l["Aliases"] or "").split("|"):
            if a.strip():
                look[a.strip().casefold()] = (n, "별칭")

    TK = {int(r[0]): r for r in read_tsv("types_ko.tsv", 8)}
    PK = {int(r[0]): r for r in read_tsv("patterns_ko.tsv", 6)}
    UK = {int(r[0]): r for r in read_tsv("unlinked_ko.tsv", 4)}
    if sorted(TK) != list(range(1, 195)):
        die("types_ko.tsv 에 1~194번이 한 번씩 있어야 한다")
    if sorted(PK) != list(range(1, 35)):
        die("patterns_ko.tsv 에 1~34번이 한 번씩 있어야 한다")

    patterns = {}
    for l in L:
        n = int(l["No"])
        k = PK[n]
        if k[1] != l["Pattern ID"]:
            die(f"patterns_ko.tsv {n}번의 ID가 원본과 다르다: {k[1]} / {l['Pattern ID']}")
        so = [x.strip() for x in l["Section Order"].split(">")]
        ko = [x.strip() for x in k[4].split(">")]
        if len(so) != len(ko):
            die(f"patterns_ko.tsv {n}번의 구역 수가 원본과 다르다: 원본 {len(so)}칸, 풀이 {len(ko)}칸")
        patterns[n] = dict(no=n, id=l["Pattern ID"], name=l["Pattern Name"], so=l["Section Order"].strip(),
                           cta=l["Primary CTA Placement"].strip(), aliases=(l["Aliases"] or "").strip(),
                           ko=k[2], purpose=k[3], so_ko=" > ".join(ko), cta_ko=k[5], n_sections=len(so))

    def resolve(name):
        return look.get(name.strip().casefold())

    def component(comp):
        c = comp.strip().casefold()
        hit = look.get(c)
        if hit:
            return hit[0], f"landing.csv {hit[0]}번의 {hit[1]}과 같음"
        if c in COMPONENT_MAP:
            n = COMPONENT_MAP[c]
            return n, f"수업용 대응: {n}번 '{patterns[n]['name']}'의 줄인 표기로 봄"
        return None, "대응하는 랜딩 구조 없음"

    types = []
    stat = dict(p_exact=0, p_alias=0, p_none=0, r_exact=0, r_alias=0, r_none=0)
    for p, r in zip(P, R):
        n = int(p["No"])
        k = TK[n]
        if k[1] != p["Product Type"]:
            die(f"types_ko.tsv {n}번의 원본 이름이 products.csv 와 다르다: {k[1]} / {p['Product Type']}")
        if k[5] not in ACTIONS:
            die(f"types_ko.tsv {n}번의 주 행동 코드를 모른다: {k[5]}")
        rname, pname = r["Recommended_Pattern"].strip(), p["Landing Page Pattern"].strip()
        rres, pres = resolve(rname), resolve(pname)
        stat["r_exact" if rres and rres[1] == "이름" else "r_alias" if rres else "r_none"] += 1
        stat["p_exact" if pres and pres[1] == "이름" else "p_alias" if pres else "p_none"] += 1
        if not rres:
            die(f"ui-reasoning {n}번 권장 이름 '{rname}'이 landing.csv 와 이어지지 않는다. 대응 규칙을 다시 본다")

        cands = []

        def add(pid, origin, basis):
            if pid in [c["pid"] for c in cands] or len(cands) >= MAX_CANDIDATES:
                return False
            cands.append(dict(pid=pid, origin=origin, basis=basis))
            return True

        basis = f"ui-reasoning.csv 권장 이름 '{rname}'이 landing.csv {rres[0]}번의 {rres[1]}과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)"
        if pres and pres[0] == rres[0]:
            basis += f". products.csv 권장 이름 '{pname}'도 같은 {pres[0]}번의 {pres[1]}과 같다"
        add(rres[0], "원본 연결", basis)
        if pres and pres[0] != rres[0]:
            add(pres[0], "원본 연결", f"products.csv 권장 이름 '{pname}'이 landing.csv {pres[0]}번의 {pres[1]}과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)")
        try:
            rules = json.loads(r["Decision_Rules"] or "{}")
        except json.JSONDecodeError:
            die(f"ui-reasoning {n}번의 Decision_Rules 를 읽을 수 없다")
        for cond, vals in rules.items():
            for v in vals:
                if v.startswith("pattern:"):
                    hit = resolve(v[len("pattern:"):])
                    if not hit:
                        die(f"ui-reasoning {n}번 조건 규칙의 구조 '{v}'가 landing.csv 에 없다")
                    add(hit[0], "원본 조건", f"ui-reasoning.csv 조건 규칙 {cond} → '{v[len('pattern:'):]}' (landing.csv {hit[0]}번의 {hit[1]})")
        comp_notes = []
        for src, name in (("ui-reasoning.csv", rname), ("products.csv", pname)):
            if " + " not in name and resolve(name):
                continue
            for comp in name.split(" + "):
                pid, how = component(comp)
                if src == "products.csv" and not pres:
                    comp_notes.append(f"'{comp.strip()}' → {how}")
                if pid:
                    add(pid, "수업용 해석", f"{src} 권장 이름 '{name}'의 구성 요소 '{comp.strip()}' ({how})")
        act_ko, act_list = ACTIONS[k[5]]
        for pid in act_list:
            if len(cands) >= 3:
                break
            add(pid, "수업용 해석", f"주 행동 '{act_ko}'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)")
        if len(cands) < 2:
            die(f"{n}번 유형의 구조 후보가 2개보다 적다")

        unlinked = None
        if not pres:
            if n not in UK:
                die(f"unlinked_ko.tsv 에 {n}번이 없다 (products.csv 권장 이름 '{pname}'이 landing.csv 와 이어지지 않는 유형)")
            if UK[n][1] != pname:
                die(f"unlinked_ko.tsv {n}번의 권장 이름이 원본과 다르다: {UK[n][1]} / {pname}")
            if UK[n][2] not in ("복합", "일부", "화면"):
                die(f"unlinked_ko.tsv {n}번의 갈래를 모른다: {UK[n][2]}")
            unlinked = dict(kind=UK[n][2], note=UK[n][3], comps=comp_notes)
        elif n in UK:
            die(f"unlinked_ko.tsv 의 {n}번은 이제 landing.csv 와 이어진다. 그 줄을 뺀다")

        types.append(dict(no=n, name=p["Product Type"], ko=k[2], exact=split_terms(k[3]), near=split_terms(k[4]),
                          action=k[5], action_ko=act_ko, button=k[6], must=k[7],
                          keywords=p["Keywords"].strip(), consider=p["Key Considerations"].strip(),
                          anti=r["Anti_Patterns"].strip(), rules=(r["Decision_Rules"] or "").strip(),
                          rname=rname, pname=pname, rres=rres, pres=pres, cands=cands, unlinked=unlinked))
    if len(UK) != stat["p_none"]:
        die(f"unlinked_ko.tsv 줄 수({len(UK)})가 이어지지 않는 유형 수({stat['p_none']})와 다르다")
    return patterns, types, stat


def tid(n):
    return f"T{n:03d}"


def pid(n):
    return f"P{n:02d}"


def render_guide(patterns, types, stat):
    hashes = " · ".join(f"`{s}` {sha12(DATA / s)}" for s in SOURCES)
    o = []
    o.append("# 업종별 기본 구조 자료 · 쓰는 법")
    o.append("")
    o.append("실습 1에서 수강생의 업종에 맞는 홈페이지 구역 순서와 버튼 위치를 추천할 때 근거로 쓴다. 색, 글꼴, 장식은 여기서 정하지 않는다.")
    o.append("이 파일과 `structure-index.md`, `structure-types.md`는 손으로 고치지 않는다. 저장소의 `tools/structure-guide/build.py`가 만든다.")
    o.append("")
    o.append("## 어디서 왔나")
    o.append(f"- 원본: {UPSTREAM}의 데이터 파일 세 개. 같은 설치 묶음의 `ui-ux-pro-max/data/`에 그대로 들어 있고 이 자료를 만들면서 고치지 않았다")
    o.append(f"- 만들 때 읽은 원본 지문(SHA-256 앞 12자리): {hashes}")
    o.append(f"- 유형 {len(types)}개(`products.csv`와 `ui-reasoning.csv`가 같은 번호와 이름을 쓴다), 랜딩 구조 {len(patterns)}개(`landing.csv`)")
    o.append("- `[원본]`으로 시작하는 줄은 원본 데이터의 글자 그대로다 (영어). 수강생에게는 우리말로 풀어 말한다")
    o.append("- `[수업용]`으로 시작하는 줄은 이 수업에서 붙인 한국어 이름, 찾는 말, 풀이, 해석이다. 원본에 있는 내용이 아니다. 수강생이 근거를 물으면 이 둘을 구별해 답한다")
    o.append("")
    o.append("## 유형과 랜딩 구조는 어떻게 이어지나")
    o.append(f"- `ui-reasoning.csv`의 권장 이름: {len(types)}개 모두 `landing.csv`의 이름이나 별칭과 글자가 같다 (이름 {stat['r_exact']}개, 별칭 {stat['r_alias']}개). UI UX Pro Max 자신이 구조를 고를 때 쓰는 연결이다. 유형마다 구조 후보 1번이 이것이다")
    o.append(f"- `products.csv`의 권장 이름: 이름이 정확히 같은 것 {stat['p_exact']}개, 별칭까지 보면 {stat['p_exact'] + stat['p_alias']}개가 이어지고, {stat['p_none']}개는 이어지지 않는다. 이어지지 않는 {stat['p_none']}개에는 `[수업용]` 해석을 붙였다 (갈래: 복합 = 구성 요소가 랜딩 구조에 대응, 일부 = 일부만 대응, 화면 = 서비스 안의 화면 구성이라 홍보용 홈페이지 순서가 아님)")
    o.append("- 그 밖의 후보는 `[수업용 해석]`이다. 권장 이름의 구성 요소(예: 'Hero-Centric + Social Proof'의 두 요소)가 가리키는 다른 구조, 그리고 방문자의 주 행동에 버튼 위치가 맞는 구조(아래 표)")
    o.append("")
    o.append("## 코치가 쓰는 순서")
    o.append("1. 수강생의 한마디나 폴더 자료에서 업종 말을 뽑아 `structure-index.md`에서 찾는다 (Grep으로 한국어 낱말을 찾거나 파일을 통째로 읽는다. 한 줄이 유형 하나다)")
    o.append("2. '딱 맞는 말'에 걸리면 그 유형으로 보고 한 줄로 확인받는다. '가까운 업종'에만 걸리거나, 여러 유형에 걸리거나, 아무 데도 안 걸리면 **가장 가까운 후보**라고 말하고 확인받는다. 예: \"자료에 '펜션'이 따로 있지는 않아요. 가장 가까운 '호텔 · 숙박'으로 볼게요. 맞나요?\"")
    o.append("3. 섞인 업종(예: 반려견 동반 펜션, 카페 겸 공방)은 주된 유형 하나를 고르고, 나머지는 조건으로 더한다고 말한다. 무엇이 주된지 모르면 묻는다")
    o.append("4. 고른 유형의 상세를 `structure-types.md`에서 읽는다 (`## T038`처럼 번호로 찾는다). 구조 후보가 그 유형의 2~3안이다. 후보가 4개면 수강생의 주 행동에 맞는 2~3개만 내민다")
    o.append("5. 안을 내밀 때는 원본 구역 순서를 그대로 읽어 주지 않는다. 그 사업의 말로 바꾼다 (예: 'Testimonials' → '다녀간 손님 후기'). '방문자가 꼭 찾는 것'을 구역 안에 넣고, 안마다 구역 순서와 버튼 위치, 누구에게 맞는지를 적는다. 하나를 추천하고 이유를 말한다")
    o.append("6. 갈래가 '복합'인 유형은 고객이 무엇을 하러 오는지부터 확인하고 안을 고른다. 갈래가 '화면'인 유형은 홍보용 홈페이지를 만드는 것이 맞는지 확인하고, 구조 후보가 가까운 후보라는 것을 알린다")
    o.append("7. 아무 유형에도 안 맞으면 아래 '행동별 구조' 표에서 방문자의 주 행동으로 고르고, 등록된 유형이 아니라 행동 기준으로 고른 것이라고 말한다")
    o.append("8. 원본에 없는 사실(가격, 후기, 실적, 수치)은 어느 구역에도 지어내지 않는다. 구조에 그런 구역이 있으면 '확인 필요'로 남기거나 구역을 뺀다")
    o.append("")
    o.append("## 행동별 구조 `[수업용]`")
    o.append("방문자가 하러 오는 일에 버튼 위치가 맞는 구조를 수업에서 골라 둔 표다. 유형의 후보가 모자랄 때와 등록되지 않은 업종에 쓴다.")
    o.append("")
    o.append("| 주 행동 | 맞는 구조 (앞에서부터) |")
    o.append("|---|---|")
    for code, (ko, plist) in ACTIONS.items():
        o.append(f"| {ko} | " + ", ".join(f"{pid(n)} {patterns[n]['ko']}" for n in plist) + " |")
    o.append("")
    o.append(f"## 랜딩 구조 {len(patterns)}개")
    o.append("`[원본]`은 `landing.csv`의 Pattern Name, Section Order, Primary CTA Placement 그대로다.")
    o.append("")
    for n in sorted(patterns):
        p = patterns[n]
        o.append(f"### {pid(n)} · {p['ko']} ({p['name']})")
        o.append(f"- [수업용] 이런 목적에: {p['purpose']}")
        o.append(f"- [원본] 구역 순서: {p['so']}")
        o.append(f"- [수업용] 풀이: {p['so_ko']}")
        o.append(f"- [원본] 버튼 위치: {p['cta']}")
        o.append(f"- [수업용] 풀이: {p['cta_ko']}")
        if p["aliases"]:
            o.append(f"- [원본] 별칭: {p['aliases'].replace('|', ' | ')}")
        o.append("")
    return "\n".join(o).rstrip() + "\n"


def render_index(patterns, types, stat):
    o = []
    o.append("# 업종별 기본 구조 · 색인")
    o.append("")
    o.append(f"유형 {len(types)}개를 한 줄씩 적었다. 한국어 낱말로 찾는다. 쓰는 법은 `structure-guide.md`, 상세는 `structure-types.md`의 같은 번호.")
    o.append("- '딱 맞는 말'은 원본 이름과 키워드를 우리말로 옮긴 것이다. 여기에 걸리면 그 유형으로 본다")
    o.append("- '가까운 업종'은 원본에 없어서 수업에서 가까운 후보로 붙인 것이다. 여기에만 걸리면 가까운 후보라고 말하고 확인받는다")
    o.append("- 한국어 이름, 찾는 말, 주 행동은 모두 `[수업용]`이다. 손으로 고치지 않는다 (`tools/structure-guide/build.py`)")
    o.append("")
    for t in types:
        near = ", ".join(t["near"]) if t["near"] else "없음"
        o.append(f"{tid(t['no'])} | {t['ko']} | {t['name']} | 딱 맞는 말: {', '.join(t['exact'])} | 가까운 업종: {near} | 주 행동: {t['action_ko']}")
    return "\n".join(o) + "\n"


def render_types(patterns, types, stat):
    o = []
    o.append("# 업종별 기본 구조 · 유형 상세")
    o.append("")
    o.append(f"유형 {len(types)}개. `## T038`처럼 번호로 찾아 그 유형만 읽는다. 쓰는 법은 `structure-guide.md`. 손으로 고치지 않는다 (`tools/structure-guide/build.py`).")
    o.append("`[원본]` 줄은 UI UX Pro Max 데이터의 글자 그대로이고, `[수업용]` 줄은 이 수업에서 붙인 풀이와 해석이다.")
    o.append("")
    for t in types:
        o.append(f"## {tid(t['no'])} · {t['ko']} ({t['name']})")
        o.append(f"- [수업용] 딱 맞는 말: {', '.join(t['exact'])}")
        o.append(f"- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): {', '.join(t['near']) if t['near'] else '없음'}")
        o.append(f"- [원본] 키워드: {t['keywords']}")
        o.append(f"- [수업용] 방문자의 주 행동: {t['action_ko']} · 버튼 예: {t['button']}")
        o.append(f"- [수업용] 방문자가 꼭 찾는 것: {t['must']}")
        o.append(f"- [원본] 살필 것 (products.csv Key Considerations): {t['consider']}")
        o.append(f"- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): {t['anti']}")
        if t["rules"] and t["rules"] != "{}":
            o.append(f"- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {t['rules']}")
        if t["unlinked"]:
            u = t["unlinked"]
            line = f"- [원본] products.csv 권장 이름: {t['pname']} (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)"
            o.append(line)
            o.append(f"- [수업용] 그 해석 (갈래: {u['kind']}): {u['note']}" + (f". 구성 요소 대조: {'; '.join(u['comps'])}" if u["comps"] else ""))
        o.append("- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)")
        for i, c in enumerate(t["cands"], 1):
            p = patterns[c["pid"]]
            tag = "[원본]" if c["origin"].startswith("원본") else "[수업용 해석]"
            o.append(f"  {i}. {pid(p['no'])} {p['ko']} ({p['name']})")
            o.append(f"     - 근거 {tag}: {c['basis']}")
            o.append(f"     - [수업용] 이런 목적에: {p['purpose']}")
            o.append(f"     - [원본] 구역 순서: {p['so']}")
            o.append(f"     - [수업용] 풀이: {p['so_ko']}")
            o.append(f"     - [원본] 버튼 위치: {p['cta']}")
            o.append(f"     - [수업용] 풀이: {p['cta_ko']}")
        o.append("")
    return "\n".join(o).rstrip() + "\n"


def main():
    check = "--check" in sys.argv[1:]
    patterns, types, stat = load()
    outs = {
        "structure-guide.md": render_guide(patterns, types, stat),
        "structure-index.md": render_index(patterns, types, stat),
        "structure-types.md": render_types(patterns, types, stat),
    }
    bad = 0
    for name, text in outs.items():
        path = OUT / name
        if check:
            same = path.exists() and path.read_text(encoding="utf-8") == text
            print(("같음   " if same else "다름   ") + str(path.relative_to(REPO)))
            bad += 0 if same else 1
        else:
            path.write_text(text, encoding="utf-8", newline="\n")
            print(f"씀     {path.relative_to(REPO)}  ({len(text.encode('utf-8')):,}바이트)")
    print(f"유형 {len(types)}개 · 랜딩 구조 {len(patterns)}개")
    print(f"ui-reasoning 권장 이름: 이름 {stat['r_exact']} · 별칭 {stat['r_alias']} · 안 이어짐 {stat['r_none']}")
    print(f"products 권장 이름:     이름 {stat['p_exact']} · 별칭 {stat['p_alias']} · 안 이어짐 {stat['p_none']}")
    if check and bad:
        print("다시 만들어야 한다: python3 build.py", file=sys.stderr)
        sys.exit(1)


if __name__ == "__main__":
    main()
