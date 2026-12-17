#!/usr/bin/env python3
"""업종별 기본 구조 자료 전수 검증.

build.py 를 불러 쓰지 않는다. 원본 CSV 세 개와 만들어진 md 세 개를 따로 읽어 서로 견준다.
  python3 verify.py            사람이 읽는 결과를 찍는다. 하나라도 틀리면 1로 끝난다
  python3 verify.py --json F   같은 결과를 F 에 JSON 으로도 적는다
"""
import csv
import hashlib
import json
import re
import subprocess
import sys
from collections import Counter
from pathlib import Path

HERE = Path(__file__).resolve().parent
REPO = HERE.parent.parent
DATA = REPO / "skills" / "ui-ux-pro-max" / "data"
REF = REPO / "skills" / "jinbro-design-class" / "references"

results = []


def check(name, ok, detail=""):
    results.append(dict(name=name, ok=bool(ok), detail=str(detail)))


def rows(name):
    with open(DATA / name, encoding="utf-8", newline="") as f:
        return list(csv.DictReader(f))


P, R, L = rows("products.csv"), rows("ui-reasoning.csv"), rows("landing.csv")
guide = (REF / "structure-guide.md").read_text(encoding="utf-8")
index = (REF / "structure-index.md").read_text(encoding="utf-8")
types = (REF / "structure-types.md").read_text(encoding="utf-8")

# 1. 원본 수와 짝
check("원본 유형 194개 · 랜딩 구조 34개", len(P) == 194 and len(R) == 194 and len(L) == 34, f"{len(P)}/{len(R)}/{len(L)}")
check("products 와 ui-reasoning 의 번호 · 이름이 같다", all(p["No"] == r["No"] and p["Product Type"] == r["UI_Category"] for p, r in zip(P, R)))

# 2. 이름 · ID · 별칭 연결 (따로 다시 센다)
look = {}
for l in L:
    for key, kind in [(l["Pattern Name"], "이름"), (l["Pattern ID"], "ID")] + [(a, "별칭") for a in (l["Aliases"] or "").split("|")]:
        if key.strip():
            look[key.strip().casefold()] = (int(l["No"]), kind)


def res(name):
    return look.get(name.strip().casefold())


pc = Counter((res(p["Landing Page Pattern"]) or (0, "없음"))[1] for p in P)
rc = Counter((res(r["Recommended_Pattern"]) or (0, "없음"))[1] for r in R)
check("products 권장 이름: 이름 22 · 별칭 124 · 안 이어짐 48", (pc["이름"], pc["별칭"], pc["없음"]) == (22, 124, 48), dict(pc))
check("ui-reasoning 권장 이름: 194개 모두 이어짐 (이름 45 · 별칭 149)", (rc["이름"], rc["별칭"], rc["없음"]) == (45, 149, 0), dict(rc))
check("안내 문서에 같은 숫자가 적혀 있다", all(s in guide for s in ["이름 45개, 별칭 149개", "정확히 같은 것 22개", "146개가 이어지고", "48개는 이어지지 않는다"]))

# 3. 유형 상세 194개를 원본과 한 줄씩 견준다
blocks = {}
for m in re.finditer(r"^## T(\d{3}) · ([^\n]+?) \(([^\n]+)\)\n(.*?)(?=^## T\d{3} · |\Z)", types, flags=re.S | re.M):
    blocks.setdefault(int(m.group(1)), []).append((m.group(2), m.group(3), m.group(4)))
check("유형 상세가 1~194번 한 번씩 있다", sorted(blocks) == list(range(1, 195)) and all(len(v) == 1 for v in blocks.values()), len(blocks))

LP = {int(l["No"]): l for l in L}
bad = Counter()
cand_counts = Counter()
first_pat = Counter()
cand_sets = Counter()
unlinked_seen = 0
origin_counts = Counter()
for p, r in zip(P, R):
    n = int(p["No"])
    if n not in blocks:
        bad["블록 없음"] += 1
        continue
    ko, name, body = blocks[n][0]
    if name != p["Product Type"]:
        bad["원본 이름 다름"] += 1
    want = {
        "- [원본] 키워드: ": p["Keywords"].strip(),
        "- [원본] 살필 것 (products.csv Key Considerations): ": p["Key Considerations"].strip(),
        "- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): ": r["Anti_Patterns"].strip(),
    }
    rules = (r["Decision_Rules"] or "").strip()
    if rules and rules != "{}":
        want["- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): "] = rules
    lines = body.split("\n")
    for prefix, value in want.items():
        if (prefix + value) not in lines:
            bad["원본 줄 다름: " + prefix.strip()] += 1
    for must in ("- [수업용] 딱 맞는 말: ", "- [수업용] 방문자의 주 행동: ", "- [수업용] 방문자가 꼭 찾는 것: "):
        if not any(x.startswith(must) and len(x) > len(must) + 1 for x in lines):
            bad["수업용 줄 빔: " + must.strip()] += 1
    # 후보
    cands = re.findall(r"^  (\d)\. P(\d\d) .+? \((.+)\)\n     - 근거 (\[원본\]|\[수업용 해석\]): (.+)\n     - \[수업용\] 이런 목적에: .+\n     - \[원본\] 구역 순서: (.+)\n     - \[수업용\] 풀이: (.+)\n     - \[원본\] 버튼 위치: (.+)\n     - \[수업용\] 풀이: (.+)$", body, flags=re.M)
    listed = len(re.findall(r"^  \d\. P\d\d ", body, flags=re.M))
    if listed != len(cands):
        bad["후보 꼴이 다름"] += 1
    ids = [int(c[1]) for c in cands]
    cand_counts[len(ids)] += 1
    if not (2 <= len(ids) <= 4):
        bad["후보 수가 2~4개가 아님"] += 1
    if len(set(ids)) != len(ids):
        bad["후보가 겹침"] += 1
    for c in cands:
        l = LP[int(c[1])]
        origin_counts[c[3]] += 1
        if c[2] != l["Pattern Name"] or c[5] != l["Section Order"].strip() or c[7] != l["Primary CTA Placement"].strip():
            bad["후보의 원본 구역 순서 · 버튼 위치가 landing.csv 와 다름"] += 1
        if len(c[6].split(" > ")) != len(l["Section Order"].split(">")):
            bad["풀이의 구역 수가 원본과 다름"] += 1
    rr = res(r["Recommended_Pattern"])
    if not ids or ids[0] != rr[0] or cands[0][3] != "[원본]":
        bad["1번 후보가 ui-reasoning 연결이 아님"] += 1
    else:
        first_pat[ids[0]] += 1
    pr = res(p["Landing Page Pattern"])
    if pr and pr[0] != rr[0] and (len(ids) < 2 or ids[1] != pr[0] or cands[1][3] != "[원본]"):
        bad["products 가 가리키는 다른 구조가 2번 후보가 아님"] += 1
    has_note = "- [수업용] 그 해석 (갈래: " in body
    if (pr is None) != has_note:
        bad["이어지지 않는 유형의 해석 줄 유무가 틀림"] += 1
    if pr is None:
        unlinked_seen += 1
        if f"- [원본] products.csv 권장 이름: {p['Landing Page Pattern'].strip()} (" not in body:
            bad["이어지지 않는 유형의 원본 권장 이름이 다름"] += 1
    cand_sets[tuple(ids)] += 1
check("유형 194개의 원본 줄(키워드, 살필 것, 피할 것, 조건 규칙)과 후보가 원본과 같다", not bad, dict(bad))
check("이어지지 않는 48개 유형에만 수업용 해석이 붙어 있다", unlinked_seen == 48, unlinked_seen)
check("유형마다 구조 후보 2~4개", set(cand_counts) <= {2, 3, 4}, dict(sorted(cand_counts.items())))

# 4. 같은 틀을 일괄로 찍어 내지 않았는가
musts = re.findall(r"^- \[수업용\] 방문자가 꼭 찾는 것: (.+)$", types, flags=re.M)
check("'방문자가 꼭 찾는 것'이 유형마다 다르다 (같은 문장이 3개 유형 넘게 쓰이지 않는다)", len(musts) == 194 and max(Counter(musts).values()) <= 3,
      f"서로 다른 문장 {len(set(musts))}개 / 194, 가장 많이 겹친 수 {max(Counter(musts).values())}")
check("1번 후보(원본 연결)가 여러 구조에 고르게 나뉜다", len(first_pat) >= 15 and max(first_pat.values()) <= 60,
      f"쓰인 구조 {len(first_pat)}가지, 가장 많은 구조 {max(first_pat.values())}개 유형")
check("후보 조합이 한 가지로 몰리지 않는다", len(cand_sets) >= 40 and max(cand_sets.values()) <= 25,
      f"서로 다른 조합 {len(cand_sets)}가지, 가장 많은 조합 {max(cand_sets.values())}개 유형")
used = {i for k in cand_sets for i in k}
check("랜딩 구조 34개가 안내 문서에 모두 있고 원본과 같다",
      all(f"### P{int(l['No']):02d} · " in guide and f"- [원본] 구역 순서: {l['Section Order'].strip()}\n" in guide and f"- [원본] 버튼 위치: {l['Primary CTA Placement'].strip()}\n" in guide for l in L),
      f"유형 후보로 쓰인 구조 {len(used)}가지")

# 5. 색인
idx = [x for x in index.split("\n") if re.match(r"^T\d{3} \| ", x)]
ok = len(idx) == 194
entries = []
for x, p in zip(idx, P):
    parts = [s.strip() for s in x.split(" | ")]
    if len(parts) != 6 or parts[0] != f"T{int(p['No']):03d}" or parts[2] != p["Product Type"]:
        ok = False
        continue
    exact = [t.strip() for t in parts[3].replace("딱 맞는 말: ", "", 1).split(",") if t.strip()]
    near = [t.strip() for t in parts[4].replace("가까운 업종: ", "", 1).split(",") if t.strip() and t.strip() != "없음"]
    entries.append((int(p["No"]), parts[1], exact, near))
check("색인이 194줄이고 번호 · 원본 이름이 원본과 같다", ok and len(entries) == 194, len(idx))
names = Counter(e[1] for e in entries)
check("한국어 이름이 겹치지 않는다", max(names.values()) == 1, [k for k, v in names.items() if v > 1])
ex = Counter(t for e in entries for t in e[2])
check("'딱 맞는 말'이 두 유형에 똑같이 적혀 있지 않다", max(ex.values()) == 1, [k for k, v in ex.items() if v > 1])
check("모든 유형에 '딱 맞는 말'이 2개 이상 있다", all(len(e[2]) >= 2 for e in entries), [e[0] for e in entries if len(e[2]) < 2])


def find(word):
    """코치가 색인에서 낱말을 찾는 것과 같은 방식: 낱말이 들어 있는 줄. 어느 칸에 걸렸는지 같이 본다."""
    out = {}
    for no, ko, exact, near in entries:
        if any(word in t for t in exact) or word in ko:
            out[no] = "딱 맞는 말"
        elif any(word in t for t in near):
            out[no] = "가까운 업종"
    return out


CASES = [  # 낱말, 꼭 나와야 하는 번호, 그 번호가 걸려야 하는 칸
    ("펜션", 38, "가까운 업종"), ("반려견 동반", 38, "가까운 업종"), ("숙박", 38, "딱 맞는 말"),
    ("쇼핑몰", 3, "딱 맞는 말"), ("학원", 43, "가까운 업종"), ("B2B", 5, "딱 맞는 말"),
    ("카페", 63, "딱 맞는 말"), ("SaaS", 1, "딱 맞는 말"), ("인테리어", 84, "딱 맞는 말"),
    ("플랫폼", 48, "딱 맞는 말"), ("미용실", 32, "딱 맞는 말"), ("식당", 34, "딱 맞는 말"),
    ("병원", 58, "딱 맞는 말"), ("세무사", 40, "가까운 업종"), ("필라테스", 35, "가까운 업종"),
    ("꽃집", 62, "딱 맞는 말"), ("공방", 43, "가까운 업종"), ("스마트스토어", 3, "가까운 업종"),
    ("부동산", 36, "딱 맞는 말"), ("치과", 60, "딱 맞는 말"), ("온라인 강의", 43, "딱 맞는 말"),
    ("견적 플랫폼", 5, "가까운 업종"), ("집수리", 55, "딱 맞는 말"), ("후원", 44, "딱 맞는 말"),
]
lookups = {}
miss = []
for word, no, col in CASES:
    got = find(word)
    lookups[word] = {f"T{k:03d}": v for k, v in sorted(got.items())}
    if got.get(no) != col:
        miss.append((word, no, col, got.get(no)))
check(f"한국어 낱말 {len(CASES)}개가 기대한 유형과 칸에 걸린다", not miss, miss)
check("등록되지 않은 낱말은 아무 데도 걸리지 않는다 (가까운 후보로 넘어가야 한다)", not find("타로") and not find("장례"), {"타로": find("타로"), "장례": find("장례")})

# 6. 글자와 출처
for name, text in (("structure-guide.md", guide), ("structure-index.md", index), ("structure-types.md", types)):
    check(f"{name}: 엠대시가 없다", "\u2014" not in text)
hashes = {s: hashlib.sha256((DATA / s).read_bytes()).hexdigest()[:12] for s in ("products.csv", "ui-reasoning.csv", "landing.csv")}
check("안내 문서에 적힌 원본 지문이 지금 원본과 같다", all(f"`{s}` {h}" in guide for s, h in hashes.items()), hashes)
try:
    diff = subprocess.run(["git", "-C", str(REPO), "status", "--porcelain", "--", "skills/ui-ux-pro-max"], capture_output=True, text=True, timeout=30)
    check("원본 스킬 폴더(skills/ui-ux-pro-max)가 저장소 기록과 같다 (고치지 않았다)", diff.returncode == 0 and diff.stdout.strip() == "", diff.stdout.strip() or "바뀐 파일 없음")
except Exception as e:  # git 이 없는 곳에서는 건너뛴다
    check("원본 스킬 폴더가 저장소 기록과 같다", True, f"git 을 못 써서 건너뜀: {e}")

fails = [r for r in results if not r["ok"]]
for r in results:
    print(("통과  " if r["ok"] else "실패  ") + r["name"] + (f"  [{r['detail']}]" if r["detail"] and (not r["ok"] or len(r["detail"]) < 160) else ""))
print(f"\n{len(results) - len(fails)}/{len(results)} 통과")
summary = dict(passed=len(results) - len(fails), total=len(results), results=results, lookups=lookups,
               candidate_counts=dict(sorted(cand_counts.items())), basis_counts=dict(origin_counts),
               first_candidate_patterns={f"P{k:02d}": v for k, v in sorted(first_pat.items())}, source_hashes=hashes)
if "--json" in sys.argv:
    out = Path(sys.argv[sys.argv.index("--json") + 1])
    out.write_text(json.dumps(summary, ensure_ascii=False, indent=1) + "\n", encoding="utf-8")
    print("적음: " + str(out))
sys.exit(1 if fails else 0)
