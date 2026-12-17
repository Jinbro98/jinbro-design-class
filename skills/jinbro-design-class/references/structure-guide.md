# 업종별 기본 구조 자료 · 쓰는 법

실습 1에서 수강생의 업종에 맞는 홈페이지 구역 순서와 버튼 위치를 추천할 때 근거로 쓴다. 색, 글꼴, 장식은 여기서 정하지 않는다.
이 파일과 `structure-index.md`, `structure-types.md`는 손으로 고치지 않는다. 저장소의 `tools/structure-guide/build.py`가 만든다.

## 어디서 왔나
- 원본: UI UX Pro Max 2.15.0 (nextlevelbuilder/ui-ux-pro-max-skill, 2026-12-09에 받은 커밋 a3cceff, MIT)의 데이터 파일 세 개. 같은 설치 묶음의 `ui-ux-pro-max/data/`에 그대로 들어 있고 이 자료를 만들면서 고치지 않았다
- 만들 때 읽은 원본 지문(SHA-256 앞 12자리): `products.csv` 2b78d254f0fe · `ui-reasoning.csv` 60b8b1a0fc42 · `landing.csv` 9a2edd3bb676
- 유형 194개(`products.csv`와 `ui-reasoning.csv`가 같은 번호와 이름을 쓴다), 랜딩 구조 34개(`landing.csv`)
- `[원본]`으로 시작하는 줄은 원본 데이터의 글자 그대로다 (영어). 수강생에게는 우리말로 풀어 말한다
- `[수업용]`으로 시작하는 줄은 이 수업에서 붙인 한국어 이름, 찾는 말, 풀이, 해석이다. 원본에 있는 내용이 아니다. 수강생이 근거를 물으면 이 둘을 구별해 답한다

## 유형과 랜딩 구조는 어떻게 이어지나
- `ui-reasoning.csv`의 권장 이름: 194개 모두 `landing.csv`의 이름이나 별칭과 글자가 같다 (이름 45개, 별칭 149개). UI UX Pro Max 자신이 구조를 고를 때 쓰는 연결이다. 유형마다 구조 후보 1번이 이것이다
- `products.csv`의 권장 이름: 이름이 정확히 같은 것 22개, 별칭까지 보면 146개가 이어지고, 48개는 이어지지 않는다. 이어지지 않는 48개에는 `[수업용]` 해석을 붙였다 (갈래: 복합 = 구성 요소가 랜딩 구조에 대응, 일부 = 일부만 대응, 화면 = 서비스 안의 화면 구성이라 홍보용 홈페이지 순서가 아님)
- 그 밖의 후보는 `[수업용 해석]`이다. 권장 이름의 구성 요소(예: 'Hero-Centric + Social Proof'의 두 요소)가 가리키는 다른 구조, 그리고 방문자의 주 행동에 버튼 위치가 맞는 구조(아래 표)

## 코치가 쓰는 순서
1. 수강생의 한마디나 폴더 자료에서 업종 말을 뽑아 `structure-index.md`에서 찾는다 (Grep으로 한국어 낱말을 찾거나 파일을 통째로 읽는다. 한 줄이 유형 하나다)
2. '딱 맞는 말'에 걸리면 그 유형으로 보고 한 줄로 확인받는다. '가까운 업종'에만 걸리거나, 여러 유형에 걸리거나, 아무 데도 안 걸리면 **가장 가까운 후보**라고 말하고 확인받는다. 예: "자료에 '펜션'이 따로 있지는 않아요. 가장 가까운 '호텔 · 숙박'으로 볼게요. 맞나요?"
3. 섞인 업종(예: 반려견 동반 펜션, 카페 겸 공방)은 주된 유형 하나를 고르고, 나머지는 조건으로 더한다고 말한다. 무엇이 주된지 모르면 묻는다
4. 고른 유형의 상세를 `structure-types.md`에서 읽는다 (`## T038`처럼 번호로 찾는다). 구조 후보가 그 유형의 2~3안이다. 후보가 4개면 수강생의 주 행동에 맞는 2~3개만 내민다
5. 안을 내밀 때는 원본 구역 순서를 그대로 읽어 주지 않는다. 그 사업의 말로 바꾼다 (예: 'Testimonials' → '다녀간 손님 후기'). '방문자가 꼭 찾는 것'을 구역 안에 넣고, 안마다 구역 순서와 버튼 위치, 누구에게 맞는지를 적는다. 하나를 추천하고 이유를 말한다
6. 갈래가 '복합'인 유형은 고객이 무엇을 하러 오는지부터 확인하고 안을 고른다. 갈래가 '화면'인 유형은 홍보용 홈페이지를 만드는 것이 맞는지 확인하고, 구조 후보가 가까운 후보라는 것을 알린다
7. 아무 유형에도 안 맞으면 아래 '행동별 구조' 표에서 방문자의 주 행동으로 고르고, 등록된 유형이 아니라 행동 기준으로 고른 것이라고 말한다
8. 원본에 없는 사실(가격, 후기, 실적, 수치)은 어느 구역에도 지어내지 않는다. 구조에 그런 구역이 있으면 '확인 필요'로 남기거나 구역을 뺀다

## 행동별 구조 `[수업용]`
방문자가 하러 오는 일에 버튼 위치가 맞는 구조를 수업에서 골라 둔 표다. 유형의 후보가 모자랄 때와 등록되지 않은 업종에 쓴다.

| 주 행동 | 맞는 구조 (앞에서부터) |
|---|---|
| 예약 | P05 세 단계 설득형, P02 후기 먼저형, P32 큰 첫 화면 한 장형 |
| 문의 · 상담 · 견적 | P33 믿음 먼저형, P21 전후 비교형, P02 후기 먼저형 |
| 구매 · 주문 | P19 평점 · 후기 중심형, P31 특징 여러 개 소개형, P05 세 단계 설득형 |
| 가입 · 무료 체험 | P03 직접 보여 주기형, P14 요금 중심형, P01 기본형(소개 → 특징 → 버튼) |
| 앱 설치 | P15 앱 소개형, P03 직접 보여 주기형, P02 후기 먼저형 |
| 매장 방문 | P32 큰 첫 화면 한 장형, P02 후기 먼저형, P05 세 단계 설득형 |
| 신청 · 등록 | P24 강의 · 설명회 신청형, P18 행사 안내형, P05 세 단계 설득형 |
| 후원 · 참여 | P10 이야기 따라 내려가기형, P33 믿음 먼저형, P02 후기 먼저형 |
| 구독 | P23 구독 · 글 중심형, P14 요금 중심형, P02 후기 먼저형 |
| 찾아보기 · 검색 | P22 찾아보기 · 중개형, P16 질문 · 안내 문서형, P31 특징 여러 개 소개형 |
| 읽기 | P23 구독 · 글 중심형, P16 질문 · 안내 문서형, P04 한 줄 직행형 |
| 도입 문의(기업 고객) | P25 기업 안내 관문형, P33 믿음 먼저형, P03 직접 보여 주기형 |
| 모임 가입 · 참여 | P20 모임 가입형, P02 후기 먼저형, P04 한 줄 직행형 |
| 바로 써 보기 | P30 입력하면 바로 결과형, P03 직접 보여 주기형, P04 한 줄 직행형 |
| 게임 시작 · 내려받기 | P09 영상 첫 화면형, P15 앱 소개형, P31 특징 여러 개 소개형 |
| 둘러보기 · 감상 | P26 작업 모음형, P10 이야기 따라 내려가기형, P32 큰 첫 화면 한 장형 |

## 랜딩 구조 34개
`[원본]`은 `landing.csv`의 Pattern Name, Section Order, Primary CTA Placement 그대로다.

### P01 · 기본형(소개 → 특징 → 버튼) (Hero + Features + CTA)
- [수업용] 이런 목적에: 무엇을 하는 곳인지와 특징 몇 가지를 빠르게 보여 주고 바로 행동하게 할 때
- [원본] 구역 순서: Hero with headline/image > Value prop > Key features (3-5) > CTA section > Footer
- [수업용] 풀이: 첫 화면(제목과 대표 사진) > 핵심 가치 한 줄 > 주요 특징 3~5가지 > 행동 버튼 구역 > 맨 아래 정보
- [원본] 버튼 위치: Hero (sticky) + Bottom
- [수업용] 풀이: 첫 화면(스크롤해도 따라다니는 버튼) + 맨 아래

### P02 · 후기 먼저형 (Hero + Testimonials + CTA)
- [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
- [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
- [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
- [원본] 버튼 위치: Hero (sticky) + Post-testimonials
- [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
- [원본] 별칭: Conversion-Optimized + Social Proof | Feature-Rich + Social Proof | Feature-Rich Showcase + Social Proof | Hero-Centric + Social Proof | Minimal & Direct + Social Proof | Social Proof + Conversion | Social Proof + Feature-Rich | Social Proof-Focused | Social Proof-Focused + Conversion | Social Proof-Focused + Feature-Rich | Storytelling + Social Proof | Storytelling-Driven + Social Proof

### P03 · 직접 보여 주기형 (Product Demo + Features)
- [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
- [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
- [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
- [원본] 버튼 위치: Video center + CTA right/bottom
- [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
- [원본] 별칭: Conversion-Optimized + Demo | Feature-Rich Showcase + Demo | Feature-Rich Showcase + Interactive Demo | Interactive Demo + Feature-Rich | Interactive Demo + Minimal | Interactive Product Demo | Interactive Product Demo + Minimal | Interactive Product Demo + Social Proof | Interactive Product Demo + Storytelling | Minimal & Direct + Demo | Social Proof-Focused + Demo

### P04 · 한 줄 직행형 (Minimal Single Column)
- [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
- [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
- [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
- [원본] 버튼 위치: Center, large CTA button
- [수업용] 풀이: 가운데 큰 버튼 하나
- [원본] 별칭: Minimal & Direct

### P05 · 세 단계 설득형 (Funnel (3-Step Conversion))
- [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
- [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
- [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
- [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
- [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
- [원본] 별칭: Conversion + Feature-Rich | Conversion-Optimized | Conversion-Optimized + Feature-Rich | Feature-Rich + Conversion | Hero-Centric + Conversion | Minimal & Direct + Conversion | Minimal + Conversion

### P06 · 비교표형 (Comparison Table + CTA)
- [수업용] 이런 목적에: 다른 선택지와 견줘 보고 고르는 고객일 때
- [원본] 구역 순서: Hero > Problem intro > Comparison table (product vs competitors) > Pricing (optional) > CTA
- [수업용] 풀이: 첫 화면 > 문제 소개 > 비교표(우리와 다른 곳) > 가격(선택) > 행동 버튼
- [원본] 버튼 위치: Table: Right column. CTA: Below table
- [수업용] 풀이: 표의 오른쪽 칸 + 표 아래

### P07 · 자료 주고 연락처 받기형 (Lead Magnet + Form)
- [수업용] 이런 목적에: 무료 자료를 주고 연락처를 받을 때
- [원본] 구역 순서: Hero (benefit headline) > Lead magnet preview (ebook cover, checklist, etc) > Form (minimal fields) > CTA submit
- [수업용] 풀이: 첫 화면(얻는 것을 적은 제목) > 받을 자료 미리 보기(소책자 표지, 점검표 등) > 입력 칸(최소한으로) > 보내기 버튼
- [원본] 버튼 위치: Form CTA: Submit button
- [수업용] 풀이: 입력 칸의 보내기 버튼

### P08 · 요금 안내형 (Pricing Page + CTA)
- [수업용] 이런 목적에: 요금을 보고 결정하는 고객일 때
- [원본] 구역 순서: Hero (pricing headline) > Price comparison cards > Feature comparison table > FAQ section > Final CTA
- [수업용] 풀이: 첫 화면(요금 제목) > 요금 카드 비교 > 기능 비교표 > 자주 묻는 질문 > 마지막 행동 버튼
- [원본] 버튼 위치: Each card: CTA button. Sticky CTA in nav
- [수업용] 풀이: 카드마다 버튼 + 위쪽 메뉴에 따라다니는 버튼

### P09 · 영상 첫 화면형 (Video-First Hero)
- [수업용] 이런 목적에: 영상 한 편이 가장 설득력 있을 때
- [원본] 구역 순서: Hero with video background > Key features overlay > Benefits section > CTA
- [수업용] 풀이: 영상이 깔린 첫 화면 > 영상 위에 얹은 핵심 특징 > 좋은 점 > 행동 버튼
- [원본] 버튼 위치: Overlay on video (center/bottom) + Bottom section
- [수업용] 풀이: 영상 위(가운데나 아래) + 아래 구역

### P10 · 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
- [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
- [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
- [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
- [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
- [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
- [원본] 별칭: Storytelling + Data | Storytelling + Feature-Rich | Storytelling + Hero-Centric | Storytelling-Driven | Storytelling-Driven + Feature-Rich | Storytelling-Driven + Hero | Storytelling-Driven + Hero-Centric

### P11 · 방문자 맞춤형 (AI Personalization Landing)
- [수업용] 이런 목적에: 방문자에 따라 내용을 바꿔 보여 줄 수 있을 때
- [원본] 구역 순서: Dynamic hero (personalized) > Relevant features > Tailored testimonials > Smart CTA
- [수업용] 풀이: 방문자에 맞춘 첫 화면 > 관련 기능 > 맞춤 후기 > 상황에 맞는 버튼
- [원본] 버튼 위치: Context-aware placement based on user segment
- [수업용] 풀이: 방문자 유형에 따라 위치가 바뀜

### P12 · 출시 전 대기 신청형 (Waitlist/Coming Soon)
- [수업용] 이런 목적에: 아직 열지 않았고 관심 고객을 먼저 모을 때
- [원본] 구역 순서: Hero with countdown > Product teaser/preview > Email capture form > Social proof (waitlist count)
- [수업용] 풀이: 남은 시간이 보이는 첫 화면 > 제품 맛보기 > 이메일 입력 칸 > 대기자 수 같은 신뢰 표시
- [원본] 버튼 위치: Email form prominent (above fold) + Sticky form on scroll
- [수업용] 풀이: 첫 화면의 이메일 칸 + 스크롤해도 따라다니는 칸

### P13 · 비교 중심형 (Comparison Table Focus)
- [수업용] 이런 목적에: 경쟁 상대보다 나은 점이 뚜렷할 때
- [원본] 구역 순서: Hero (problem statement) > Comparison matrix (you vs competitors) > Feature deep-dive > Winner CTA
- [수업용] 풀이: 첫 화면(문제 제기) > 비교표(우리와 경쟁 상대) > 기능 자세히 > 우리를 고르게 하는 버튼
- [원본] 버튼 위치: After comparison table (highlighted row) + Bottom
- [수업용] 풀이: 비교표 뒤(강조한 줄) + 맨 아래

### P14 · 요금 중심형 (Pricing-Focused Landing)
- [수업용] 이런 목적에: 요금제가 몇 단계로 나뉘고 가격이 핵심 판단 기준일 때
- [원본] 구역 순서: Hero (value proposition) > Pricing cards (3 tiers) > Feature comparison > FAQ > Final CTA
- [수업용] 풀이: 첫 화면(핵심 가치) > 요금 카드 3단계 > 기능 비교 > 자주 묻는 질문 > 마지막 버튼
- [원본] 버튼 위치: Each pricing card + Sticky CTA in nav + Bottom
- [수업용] 풀이: 요금 카드마다 + 위쪽 메뉴에 따라다니는 버튼 + 맨 아래

### P15 · 앱 소개형 (App Store Style Landing)
- [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
- [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
- [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
- [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
- [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

### P16 · 질문 · 안내 문서형 (FAQ/Documentation Landing)
- [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
- [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
- [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
- [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
- [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
- [원본] 별칭: FAQ + Minimal | Feature-Rich + Documentation | Minimal + Documentation

### P17 · 체험형 (Immersive/Interactive Experience)
- [수업용] 이런 목적에: 직접 만져 보는 경험이 곧 설득일 때
- [원본] 구역 순서: Full-screen interactive element > Guided product tour > Key benefits revealed > CTA after completion
- [수업용] 풀이: 화면 가득한 체험 요소 > 따라가는 제품 안내 > 드러나는 핵심 장점 > 체험 뒤 버튼
- [원본] 버튼 위치: After interaction complete + Skip option for impatient users
- [수업용] 풀이: 체험이 끝난 뒤 + 급한 사람을 위한 건너뛰기
- [원본] 별칭: Immersive + Feature-Rich | Immersive + Interactive

### P18 · 행사 안내형 (Event/Conference Landing)
- [수업용] 이런 목적에: 날짜가 정해진 행사에 등록하게 할 때
- [원본] 구역 순서: Hero (date/location/countdown) > Speakers grid > Agenda/schedule > Sponsors > Register CTA
- [수업용] 풀이: 첫 화면(날짜, 장소, 남은 시간) > 연사 소개 > 일정표 > 후원사 > 등록 버튼
- [원본] 버튼 위치: Register CTA sticky + After speakers + Bottom
- [수업용] 풀이: 따라다니는 등록 버튼 + 연사 소개 뒤 + 맨 아래

### P19 · 평점 · 후기 중심형 (Product Review/Ratings Focused)
- [수업용] 이런 목적에: 평점과 후기가 구매를 결정할 때
- [원본] 구역 순서: Hero (product + aggregate rating) > Rating breakdown > Individual reviews > Buy/CTA
- [수업용] 풀이: 첫 화면(제품과 평균 평점) > 평점 분포 > 후기 하나하나 > 구매 버튼
- [원본] 버튼 위치: After reviews summary + Buy button alongside reviews
- [수업용] 풀이: 후기 요약 뒤 + 후기 옆 구매 버튼

### P20 · 모임 가입형 (Community/Forum Landing)
- [수업용] 이런 목적에: 사람들이 모이는 곳에 가입하게 할 때
- [원본] 구역 순서: Hero (community value prop) > Popular topics/categories > Active members showcase > Join CTA
- [수업용] 풀이: 첫 화면(모임의 가치) > 인기 주제와 분류 > 활동하는 회원 소개 > 가입 버튼
- [원본] 버튼 위치: Join button prominent + After member showcase
- [수업용] 풀이: 눈에 띄는 가입 버튼 + 회원 소개 뒤

### P21 · 전후 비교형 (Before-After Transformation)
- [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
- [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
- [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
- [원본] 버튼 위치: After transformation reveal + Bottom
- [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

### P22 · 찾아보기 · 중개형 (Marketplace / Directory)
- [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
- [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
- [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
- [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
- [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

### P23 · 구독 · 글 중심형 (Newsletter / Content First)
- [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
- [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
- [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
- [원본] 버튼 위치: Hero inline form + Sticky header form
- [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸

### P24 · 강의 · 설명회 신청형 (Webinar Registration)
- [수업용] 이런 목적에: 정해진 시간의 강의나 설명회에 신청받을 때
- [원본] 구역 순서: Hero (Topic + Timer + Form) > What you'll learn > Speaker Bio > Urgency/Bonuses > Form (again)
- [수업용] 풀이: 첫 화면(주제, 남은 시간, 신청 칸) > 배우는 것 > 진행자 소개 > 마감과 혜택 > 신청 칸 한 번 더
- [원본] 버튼 위치: Hero (Right side form) + Bottom anchor
- [수업용] 풀이: 첫 화면 오른쪽 신청 칸 + 아래에서 다시 연결

### P25 · 기업 안내 관문형 (Enterprise Gateway)
- [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
- [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
- [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
- [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
- [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
- [원본] 별칭: Data-Dense + Drill-Down | Data-Dense + Storytelling | Data-Dense Dashboard

### P26 · 작업 모음형 (Portfolio Grid)
- [수업용] 이런 목적에: 작업물이 곧 설득일 때
- [원본] 구역 순서: Hero (Name/Role) > Project Grid (Masonry) > About/Philosophy > Contact
- [수업용] 풀이: 첫 화면(이름과 하는 일) > 작업 모음(크기가 섞인 격자) > 소개와 생각 > 연락
- [원본] 버튼 위치: Project Card Hover + Footer Contact
- [수업용] 풀이: 작업 카드에 마우스를 올렸을 때 + 맨 아래 연락
- [원본] 별칭: Portfolio + Hero-Centric

### P27 · 옆으로 넘기는 여정형 (Horizontal Scroll Journey)
- [수업용] 이런 목적에: 과정을 옆으로 넘기며 보여 주는 연출이 어울릴 때
- [원본] 구역 순서: Intro (Vertical) > The Journey (Horizontal Track) > Detail Reveal > Vertical Footer
- [수업용] 풀이: 시작(세로) > 여정(옆으로 넘김) > 자세히 보기 > 세로로 돌아온 맨 아래
- [원본] 버튼 위치: Floating Sticky CTA or End of Horizontal Track
- [수업용] 풀이: 떠 있는 버튼 또는 옆 넘김의 끝

### P28 · 칸 나눔 모음형 (Bento Grid Showcase)
- [수업용] 이런 목적에: 여러 특징을 크기가 다른 칸에 한눈에 담을 때
- [원본] 구역 순서: Hero > Bento Grid (Key Features) > Detail Cards > Tech Specs > CTA
- [수업용] 풀이: 첫 화면 > 칸 나눔 격자(핵심 기능) > 자세한 카드 > 기술 사양 > 행동 버튼
- [원본] 버튼 위치: Floating Action Button or Bottom of Grid
- [수업용] 풀이: 떠 있는 버튼 또는 격자 아래

### P29 · 직접 조합해 보기형 (Interactive 3D Configurator)
- [수업용] 이런 목적에: 색과 옵션을 직접 골라 보고 사는 제품일 때
- [원본] 구역 순서: Hero (Configurator) > Feature Highlight (synced) > Price/Specs > Purchase
- [수업용] 풀이: 첫 화면(조합 도구) > 고른 것에 맞춰 바뀌는 특징 > 가격과 사양 > 구매
- [원본] 버튼 위치: Inside Configurator UI + Sticky Bottom Bar
- [수업용] 풀이: 조합 도구 안 + 아래에 붙어 있는 막대

### P30 · 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
- [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
- [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
- [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
- [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
- [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

### P31 · 특징 여러 개 소개형 (Feature-Rich Showcase)
- [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
- [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
- [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
- [원본] 버튼 위치: Hero (sticky) + After features + Bottom
- [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
- [원본] 별칭: Feature-Rich + Data | Showcase + Feature-Rich

### P32 · 큰 첫 화면 한 장형 (Hero-Centric Design)
- [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
- [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
- [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
- [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
- [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
- [원본] 별칭: Feature-Rich Showcase + Hero-Centric | Hero-Centric + Feature-Rich | Hero-Centric Design + Feature-Rich

### P33 · 믿음 먼저형 (Trust & Authority + Conversion)
- [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
- [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
- [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
- [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
- [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
- [원본] 별칭: Conversion + Trust | Conversion-Optimized + Trust | Data + Trust | Feature-Rich Showcase + Trust | Hero-Centric + Trust | Social Proof-Focused + Trust | Storytelling + Trust | Trust & Authority | Trust & Authority + Accessible | Trust & Authority + Conversion-Optimized | Trust & Authority + Feature | Trust & Authority + Feature-Rich | Trust & Authority + Minimal | Trust & Authority + Social Proof

### P34 · 실시간 현황형 (Real-Time / Operations Landing)
- [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
- [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
- [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
- [원본] 버튼 위치: Primary CTA in nav + After metrics
- [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
- [원본] 별칭: Feature-Rich + Real-Time | Feature-Rich Showcase + Real-Time | Real-Time + Feature-Rich | Real-Time Monitoring | Trust & Authority + Real-Time
