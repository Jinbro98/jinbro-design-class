# 업종별 기본 구조 · 유형 상세

유형 194개. `## T038`처럼 번호로 찾아 그 유형만 읽는다. 쓰는 법은 `structure-guide.md`. 손으로 고치지 않는다 (`tools/structure-guide/build.py`).
`[원본]` 줄은 UI UX Pro Max 데이터의 글자 그대로이고, `[수업용]` 줄은 이 수업에서 붙인 풀이와 해석이다.

## T001 · SaaS(일반) (SaaS (General))
- [수업용] 딱 맞는 말: SaaS, 사스, 구독형 소프트웨어, 클라우드 서비스, 업무용 소프트웨어
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 웹 서비스, 솔루션
- [원본] 키워드: app, b2b, cloud, general, saas, software, subscription
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 무료로 시작하기
- [수업용] 방문자가 꼭 찾는 것: 무엇을 해결하는지 한 줄, 주요 기능 3~5가지, 요금, 도입 사례
- [원본] 살필 것 (products.csv Key Considerations): Balance modern feel with clarity. Focus on CTAs.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive animation + Dark mode by default
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["style:minimalism-and-swiss-style"],"if_data_heavy":["style:glassmorphism"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P01 기본형(소개 → 특징 → 버튼) (Hero + Features + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero + Features + CTA'이 landing.csv 1번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero + Features + CTA'도 같은 1번의 이름과 같다
     - [수업용] 이런 목적에: 무엇을 하는 곳인지와 특징 몇 가지를 빠르게 보여 주고 바로 행동하게 할 때
     - [원본] 구역 순서: Hero with headline/image > Value prop > Key features (3-5) > CTA section > Footer
     - [수업용] 풀이: 첫 화면(제목과 대표 사진) > 핵심 가치 한 줄 > 주요 특징 3~5가지 > 행동 버튼 구역 > 맨 아래 정보
     - [원본] 버튼 위치: Hero (sticky) + Bottom
     - [수업용] 풀이: 첫 화면(스크롤해도 따라다니는 버튼) + 맨 아래
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero + Features + CTA'의 구성 요소 'Hero' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T002 · 1인 · 소규모 SaaS (Micro SaaS)
- [수업용] 딱 맞는 말: 마이크로 SaaS, 1인 개발 서비스, 사이드 프로젝트, 인디 서비스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 작은 웹 도구, 출시 전 서비스
- [원본] 키워드: indie, micro-saas, niche, solo, bootstrap, micro, side-project, solopreneur, small-team, indie-hacker, product-hunt
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 바로 써 보기
- [수업용] 방문자가 꼭 찾는 것: 제품 화면, 한 문장 설명, 요금, 만든 사람
- [원본] 살필 것 (products.csv Key Considerations): Keep simple, show product quickly. Speed is key.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Static design + No video + Poor mobile
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_pre_launch":["pattern:Waitlist/Coming Soon"],"if_video_ready":["constraint:add-hero-video"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: products.csv 권장 이름 'Minimal & Direct + Demo'이 landing.csv 3번의 별칭과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  3. P12 출시 전 대기 신청형 (Waitlist/Coming Soon)
     - 근거 [원본]: ui-reasoning.csv 조건 규칙 if_pre_launch → 'Waitlist/Coming Soon' (landing.csv 12번의 이름)
     - [수업용] 이런 목적에: 아직 열지 않았고 관심 고객을 먼저 모을 때
     - [원본] 구역 순서: Hero with countdown > Product teaser/preview > Email capture form > Social proof (waitlist count)
     - [수업용] 풀이: 남은 시간이 보이는 첫 화면 > 제품 맛보기 > 이메일 입력 칸 > 대기자 수 같은 신뢰 표시
     - [원본] 버튼 위치: Email form prominent (above fold) + Sticky form on scroll
     - [수업용] 풀이: 첫 화면의 이메일 칸 + 스크롤해도 따라다니는 칸
  4. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Trust'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼

## T003 · 쇼핑몰 (E-commerce)
- [수업용] 딱 맞는 말: 쇼핑몰, 온라인 쇼핑몰, 이커머스, 온라인 스토어, 상품 판매
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 스마트스토어, 자사몰, 식품 판매, 농산물 직거래, 수제품 판매, 공방 제품 판매
- [원본] 키워드: buy, commerce, e, ecommerce, products, retail, sell, shop, store
- [수업용] 방문자의 주 행동: 구매 · 주문 · 버튼 예: 구매하기
- [수업용] 방문자가 꼭 찾는 것: 대표 상품과 가격, 배송 · 교환 안내, 후기, 결제 방법
- [원본] 살필 것 (products.csv Key Considerations): Engagement & conversions. High visual hierarchy.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Flat design without depth + Text-heavy pages
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_luxury":["style:liquid-glass"],"if_conversion_focused":["constraint:add-urgency-colors"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P19 평점 · 후기 중심형 (Product Review/Ratings Focused)
     - 근거 [수업용 해석]: 주 행동 '구매 · 주문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 평점과 후기가 구매를 결정할 때
     - [원본] 구역 순서: Hero (product + aggregate rating) > Rating breakdown > Individual reviews > Buy/CTA
     - [수업용] 풀이: 첫 화면(제품과 평균 평점) > 평점 분포 > 후기 하나하나 > 구매 버튼
     - [원본] 버튼 위치: After reviews summary + Buy button alongside reviews
     - [수업용] 풀이: 후기 요약 뒤 + 후기 옆 구매 버튼
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '구매 · 주문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T004 · 고급 쇼핑몰 (E-commerce Luxury)
- [수업용] 딱 맞는 말: 명품 쇼핑몰, 럭셔리 쇼핑몰, 고급 상품 판매, 하이엔드 쇼핑
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 주얼리, 고급 가구, 디자이너 브랜드
- [원본] 키워드: buy, commerce, e, ecommerce, elegant, exclusive, high-end, luxury, premium, products, retail, sell, shop, store
- [수업용] 방문자의 주 행동: 구매 · 주문 · 버튼 예: 컬렉션 보기
- [수업용] 방문자가 꼭 찾는 것: 큰 제품 사진, 소재와 만드는 이야기, 가격, 구매 · 상담 방법
- [원본] 살필 것 (products.csv Key Considerations): Elegance & sophistication. Premium materials.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Vibrant & Block-based + Playful colors
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_checkout":["constraint:emphasize-trust"],"if_hero_needed":["style:3d-and-hyperrealism"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P19 평점 · 후기 중심형 (Product Review/Ratings Focused)
     - 근거 [수업용 해석]: 주 행동 '구매 · 주문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 평점과 후기가 구매를 결정할 때
     - [원본] 구역 순서: Hero (product + aggregate rating) > Rating breakdown > Individual reviews > Buy/CTA
     - [수업용] 풀이: 첫 화면(제품과 평균 평점) > 평점 분포 > 후기 하나하나 > 구매 버튼
     - [원본] 버튼 위치: After reviews summary + Buy button alongside reviews
     - [수업용] 풀이: 후기 요약 뒤 + 후기 옆 구매 버튼
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '구매 · 주문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T005 · B2B 서비스 (B2B Service)
- [수업용] 딱 맞는 말: B2B, 기업 대상 서비스, 컨설팅, 기업 솔루션, 전문 서비스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 납품, 제조 협력, 기업 교육, 용역, 대행사, 견적 플랫폼
- [원본] 키워드: b2b, enterprise, consulting, professional, solution, contract, corporate, strategy, advisory, roi, deliverable, whitepaper
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 도입 문의하기
- [수업용] 방문자가 꼭 찾는 것: 해결하는 문제, 서비스 범위, 고객사와 사례, 진행 절차, 담당자 연락
- [원본] 살필 것 (products.csv Key Considerations): Credibility essential. Clear ROI messaging.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Playful design + Hidden credentials + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:case-studies","constraint:roi-messaging"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: products.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)

## T006 · 재무 대시보드 (Financial Dashboard)
- [수업용] 딱 맞는 말: 재무 대시보드, 자산 현황판, 손익 관리, 예산 관리 화면
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 회계 현황 도구
- [원본] 키워드: portfolio, trading, pnl, budget, revenue, expense, cashflow, balance-sheet, investment, bank, accounting, fintech
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 데모 요청
- [수업용] 방문자가 꼭 찾는 것: 볼 수 있는 숫자, 화면 예시, 보안, 연동되는 서비스
- [원본] 살필 것 (products.csv Key Considerations): High contrast, real-time updates, accuracy paramount.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Light mode default + Slow rendering
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:real-time-updates","constraint:high-contrast"]}
- [원본] products.csv 권장 이름: N/A - Dashboard focused (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 원본이 '해당 없음, 대시보드 중심'이라고 적었다. 서비스 안의 현황 화면이고 홍보용 홈페이지 순서가 아니다. 이 서비스를 알리는 홈페이지를 만드는 것인지 먼저 확인한다. 구성 요소 대조: 'N/A - Dashboard focused' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Data-Dense Dashboard'이 landing.csv 25번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  2. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T007 · 분석 대시보드 (Analytics Dashboard)
- [수업용] 딱 맞는 말: 분석 대시보드, 데이터 분석 도구, 지표 대시보드, KPI 현황판
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 마케팅 분석 도구, 통계 서비스
- [원본] 키워드: kpi, metric, funnel, conversion, cohort, retention, segment, attribution, ab-test, dashboard-data, business-intelligence
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 데모 요청
- [수업용] 방문자가 꼭 찾는 것: 어떤 지표를 보는지, 화면 예시, 연동, 요금
- [원본] 살필 것 (products.csv Key Considerations): Clarity > aesthetics. Color-coded data priority.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Ornate design + No filtering
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:data-export"],"if_large_dataset":["constraint:virtualize-lists"]}
- [원본] products.csv 권장 이름: N/A - Analytics focused (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 원본이 '해당 없음, 분석 화면 중심'이라고 적었다. 서비스 안의 분석 화면이고 홍보용 홈페이지 순서가 아니다. 알리는 홈페이지를 만드는 것인지 먼저 확인한다. 구성 요소 대조: 'N/A - Analytics focused' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Data-Dense + Drill-Down'이 landing.csv 25번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  2. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T008 · 헬스케어 앱 (Healthcare App)
- [수업용] 딱 맞는 말: 헬스케어 앱, 건강 관리 앱, 의료 앱, 환자용 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 건강 상담 서비스
- [원본] 키워드: app, clinic, health, healthcare, medical, patient
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 무엇을 관리해 주는지, 사용 후기, 개인정보 보호, 의료진과 근거
- [원본] 살필 것 (products.csv Key Considerations): Accessibility mandatory. Calming aesthetic.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Bright neon colors + Motion-heavy animations + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:wcag-aaa-compliance"],"if_medication":["constraint:red-alert-colors"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T009 · 교육 앱 (Educational App)
- [수업용] 딱 맞는 말: 교육 앱, 학습 앱, 에듀테크, 강의 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 학습지 서비스, 교육 프로그램
- [원본] 키워드: app, course, education, educational, learning, school, training
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 무료로 배워 보기
- [수업용] 방문자가 꼭 찾는 것: 무엇을 배우는지, 학습 방식, 대상 연령과 수준, 요금
- [원본] 살필 것 (products.csv Key Considerations): Engagement & ease of use. Age-appropriate design.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Dark modes + Complex jargon
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_gamification":["constraint:add-progress-animation"],"if_children":["constraint:increase-playfulness"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: products.csv 권장 이름 'Storytelling-Driven'이 landing.csv 10번의 별칭과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T010 · 크리에이티브 에이전시 (Creative Agency)
- [수업용] 딱 맞는 말: 디자인 에이전시, 브랜딩 회사, 크리에이티브 스튜디오, 브랜드 디자인
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 영상 제작사, 광고 제작, 로고 디자인
- [원본] 키워드: branding, identity, portfolio, logo, visual, rebrand, creative-director, campaign, awards, award-winning, showreel
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 프로젝트 문의
- [수업용] 방문자가 꼭 찾는 것: 대표 작업, 일하는 방식, 고객사, 문의 방법
- [원본] 살필 것 (products.csv Key Considerations): Differentiation key. Wow-factor necessary.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Corporate minimalism + Hidden portfolio
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:case-studies"],"if_boutique":["constraint:increase-artistic-freedom"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T011 · 개인 포트폴리오 (Portfolio/Personal)
- [수업용] 딱 맞는 말: 포트폴리오, 개인 홈페이지, 작업물 소개, 개인 브랜드
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 프리랜서 소개, 강사 소개, 작가 소개
- [원본] 키워드: creative, personal, portfolio, projects, showcase, work
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 작업 문의하기
- [수업용] 방문자가 꼭 찾는 것: 내가 누구인지 한 줄, 대표 작업, 경력, 연락 방법
- [원본] 살필 것 (products.csv Key Considerations): Showcase work. Personality shine through.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Corporate templates + Generic layouts
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_creative_field":["style:brutalism"],"if_minimal_portfolio":["constraint:reduce-motion"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T012 · 게임 (Gaming)
- [수업용] 딱 맞는 말: 게임, 게임 소개, e스포츠, 게임 홈페이지
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 게임 스튜디오
- [원본] 키워드: entertainment, esports, game, gaming, play
- [수업용] 방문자의 주 행동: 게임 시작 · 내려받기 · 버튼 예: 지금 플레이
- [수업용] 방문자가 꼭 찾는 것: 게임 영상과 화면, 특징, 지원 기기, 출시일과 받는 곳
- [원본] 살필 것 (products.csv Key Considerations): Immersion priority. Performance critical.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Minimalist design + Static assets
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_competitive":["constraint:add-real-time-stats"],"if_casual":["constraint:increase-playfulness"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P09 영상 첫 화면형 (Video-First Hero)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 영상 한 편이 가장 설득력 있을 때
     - [원본] 구역 순서: Hero with video background > Key features overlay > Benefits section > CTA
     - [수업용] 풀이: 영상이 깔린 첫 화면 > 영상 위에 얹은 핵심 특징 > 좋은 점 > 행동 버튼
     - [원본] 버튼 위치: Overlay on video (center/bottom) + Bottom section
     - [수업용] 풀이: 영상 위(가운데나 아래) + 아래 구역
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T013 · 공공 · 행정 서비스 (Government/Public Service)
- [수업용] 딱 맞는 말: 공공기관, 관공서, 행정 서비스, 지자체, 민원
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 공공 사업 안내, 주민센터
- [원본] 키워드: government, civic, municipal, federal, citizen, public, administration, permit, tax, voter, transparency, regulation
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 서비스 찾기
- [수업용] 방문자가 꼭 찾는 것: 자주 찾는 서비스, 신청 방법, 문의처, 공지
- [원본] 살필 것 (products.csv Key Considerations): WCAG AAA mandatory. Trust paramount.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Ornate design + Low contrast + Motion effects + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:wcag-aaa","constraint:keyboard-navigation"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct'이 landing.csv 4번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct'도 같은 4번의 별칭과 같다
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  2. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'
  3. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼

## T014 · 핀테크 · 가상자산 (Fintech/Crypto)
- [수업용] 딱 맞는 말: 핀테크, 가상자산, 암호화폐, 결제 서비스, 송금, 간편결제
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 투자 서비스
- [원본] 키워드: banking, blockchain, crypto, defi, finance, fintech, money, nft, payment, web3
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 무엇을 할 수 있는지, 수수료, 보안과 인가, 이용 방법
- [원본] 살필 것 (products.csv Key Considerations): Security perception. Real-time data critical.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Playful design + Unclear fees + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:security-first"],"if_dashboard":["mode:dark"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: products.csv 권장 이름 'Conversion-Optimized'이 landing.csv 5번의 별칭과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T015 · 소셜 미디어 앱 (Social Media App)
- [수업용] 딱 맞는 말: SNS, 소셜 미디어, 소셜 앱, 커뮤니티 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 사진 · 영상 공유 앱
- [원본] 키워드: app, community, content, entertainment, media, network, sharing, social, streaming, users, video
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 무엇을 나누는 곳인지, 화면 예시, 이용자 이야기, 받는 곳
- [원본] 살필 것 (products.csv Key Considerations): Engagement & retention. Addictive design ethics.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Heavy skeuomorphism + Accessibility ignored
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_engagement_metric":["constraint:add-motion"],"if_content_focused":["constraint:minimize-chrome"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T016 · 생산성 도구 (Productivity Tool)
- [수업용] 딱 맞는 말: 생산성 도구, 업무 관리, 할 일 관리, 프로젝트 관리, 업무 흐름 정리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 업무 정리 서비스
- [원본] 키워드: collaboration, productivity, project, task, tool, workflow
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 무료로 써 보기
- [수업용] 방문자가 꼭 찾는 것: 제품 화면, 대표 기능, 쓰는 흐름, 요금
- [원본] 살필 것 (products.csv Key Considerations): Ease of use. Speed & efficiency focus.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex onboarding + Slow performance
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:keyboard-shortcuts"],"if_collaboration":["constraint:add-real-time-cursors"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Interactive Demo + Feature-Rich'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Interactive Product Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Interactive Demo + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P14 요금 중심형 (Pricing-Focused Landing)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 요금제가 몇 단계로 나뉘고 가격이 핵심 판단 기준일 때
     - [원본] 구역 순서: Hero (value proposition) > Pricing cards (3 tiers) > Feature comparison > FAQ > Final CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 요금 카드 3단계 > 기능 비교 > 자주 묻는 질문 > 마지막 버튼
     - [원본] 버튼 위치: Each pricing card + Sticky CTA in nav + Bottom
     - [수업용] 풀이: 요금 카드마다 + 위쪽 메뉴에 따라다니는 버튼 + 맨 아래

## T017 · 디자인 시스템 · 컴포넌트 모음 (Design System/Component Library)
- [수업용] 딱 맞는 말: 디자인 시스템, 컴포넌트 라이브러리, UI 키트
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 개발자용 UI 자료
- [원본] 키워드: component, design, library, system
- [수업용] 방문자의 주 행동: 읽기 · 버튼 예: 문서 보기
- [수업용] 방문자가 꼭 찾는 것: 구성 요소 목록, 설치 방법, 예시, 문서
- [원본] 살필 것 (products.csv Key Considerations): Consistency. Developer-first approach.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor documentation + No live preview
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:search","constraint:code-examples"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich + Documentation'이 landing.csv 16번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: products.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸

## T018 · AI · 챗봇 서비스 (AI/Chatbot Platform)
- [수업용] 딱 맞는 말: AI 서비스, 챗봇, 인공지능 도구, AI 비서, 자동화
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): AI 상담, AI 글쓰기 도구
- [원본] 키워드: ai, artificial-intelligence, automation, chatbot, machine-learning, ml, platform
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 바로 써 보기
- [수업용] 방문자가 꼭 찾는 것: 직접 써 보는 입력 칸이나 예시, 할 수 있는 일, 요금, 내 자료를 다루는 방식
- [원본] 살필 것 (products.csv Key Considerations): Conversational UI. Streaming text. Context awareness. Minimal chrome.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Heavy chrome + Slow response feedback
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:conversational-ui","constraint:context-awareness"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Interactive Demo + Minimal'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Interactive Product Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Interactive Demo + Minimal'의 구성 요소 'Minimal' (수업용 대응: 4번 'Minimal Single Column'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T019 · NFT · 웹3 (NFT/Web3 Platform)
- [수업용] 딱 맞는 말: NFT, 웹3, 블록체인 서비스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 디지털 수집품
- [원본] 키워드: nft, platform, web
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 참여하기
- [수업용] 방문자가 꼭 찾는 것: 무엇을 사고파는지, 참여 방법, 수수료, 위험 안내
- [원본] 살필 것 (products.csv Key Considerations): Wallet integration. Transaction feedback. Gas fees display. Dark mode essential.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Light mode default + No transaction status
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:wallet-integration","constraint:gas-fees-display"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  3. P14 요금 중심형 (Pricing-Focused Landing)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 요금제가 몇 단계로 나뉘고 가격이 핵심 판단 기준일 때
     - [원본] 구역 순서: Hero (value proposition) > Pricing cards (3 tiers) > Feature comparison > FAQ > Final CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 요금 카드 3단계 > 기능 비교 > 자주 묻는 질문 > 마지막 버튼
     - [원본] 버튼 위치: Each pricing card + Sticky CTA in nav + Bottom
     - [수업용] 풀이: 요금 카드마다 + 위쪽 메뉴에 따라다니는 버튼 + 맨 아래

## T020 · 크리에이터 플랫폼 (Creator Economy Platform)
- [수업용] 딱 맞는 말: 크리에이터 플랫폼, 창작자 수익화, 후원 플랫폼, 멤버십 플랫폼
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 1인 콘텐츠 판매
- [원본] 키워드: creator, economy, platform
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 내 페이지 만들기
- [수업용] 방문자가 꼭 찾는 것: 창작자 사례, 수익 방식, 수수료, 시작 방법
- [원본] 살필 것 (products.csv Key Considerations): Creator profiles. Monetization display. Engagement metrics. Social proof.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic layout + Hidden earnings
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:creator-profiles","constraint:monetization-display"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof + Feature-Rich'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T021 · 원격 근무 · 협업 도구 (Remote Work/Collaboration Tool)
- [수업용] 딱 맞는 말: 협업 도구, 원격 근무, 화상 회의, 팀 메신저
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 재택근무 도구
- [원본] 키워드: collaboration, remote, tool, work
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 팀과 써 보기
- [수업용] 방문자가 꼭 찾는 것: 실시간 협업 화면, 대표 기능, 연동, 요금
- [원본] 살필 것 (products.csv Key Considerations): Real-time collaboration. Status indicators. Video integration. Notification management.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Cluttered interface + No presence
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:status-indicators","constraint:video-integration"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P34 실시간 현황형 (Real-Time / Operations Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich + Real-Time'이 landing.csv 34번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
     - [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
     - [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
     - [원본] 버튼 위치: Primary CTA in nav + After metrics
     - [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: products.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T022 · 마음 건강 앱 (Mental Health App)
- [수업용] 딱 맞는 말: 심리 상담 앱, 마음 건강, 멘탈 케어, 정신 건강
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 심리 상담 센터, 마음 챙김 프로그램
- [원본] 키워드: app, health, mental
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 어떤 도움을 받는지, 전문가와 근거, 후기, 개인정보 보호
- [원본] 살필 것 (products.csv Key Considerations): Calming aesthetics. Privacy-first. Crisis resources. Progress tracking. Accessibility mandatory.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Bright neon + Motion overload
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:privacy-first"],"if_meditation":["constraint:add-breathing-animation"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T023 · 반려동물 앱 (Pet Tech App)
- [수업용] 딱 맞는 말: 반려동물 앱, 펫테크, 반려견 앱, 펫 서비스 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 반려동물 용품, 펫시터, 애견 훈련, 애견 미용, 애견 호텔
- [원본] 키워드: app, pet, tech
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 반려동물에게 무엇이 좋아지는지, 쓰는 모습, 보호자 후기, 요금
- [원본] 살필 것 (products.csv Key Considerations): Pet profiles. Health tracking. Playful UI. Photo galleries. Vet integration.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic design + No personality
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:pet-profiles"],"if_health":["constraint:add-vet-integration"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T024 · 스마트홈 · IoT (Smart Home/IoT Dashboard)
- [수업용] 딱 맞는 말: 스마트홈, IoT, 사물인터넷, 기기 제어
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 스마트 기기 판매 · 설치
- [원본] 키워드: admin, analytics, dashboard, data, home, iot, panel, smart
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 제품 보기
- [수업용] 방문자가 꼭 찾는 것: 연결되는 기기, 제어 화면, 설치 방법, 가격
- [원본] 살필 것 (products.csv Key Considerations): Device status. Real-time controls. Energy monitoring. Automation rules. Quick actions.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Slow updates + No automation
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:real-time-controls","constraint:energy-monitoring"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P34 실시간 현황형 (Real-Time / Operations Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Real-Time Monitoring'이 landing.csv 34번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
     - [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
     - [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
     - [원본] 버튼 위치: Primary CTA in nav + After metrics
     - [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
  2. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: products.csv 권장 이름 'Interactive Product Demo'이 landing.csv 3번의 별칭과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  3. P14 요금 중심형 (Pricing-Focused Landing)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 요금제가 몇 단계로 나뉘고 가격이 핵심 판단 기준일 때
     - [원본] 구역 순서: Hero (value proposition) > Pricing cards (3 tiers) > Feature comparison > FAQ > Final CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 요금 카드 3단계 > 기능 비교 > 자주 묻는 질문 > 마지막 버튼
     - [원본] 버튼 위치: Each pricing card + Sticky CTA in nav + Bottom
     - [수업용] 풀이: 요금 카드마다 + 위쪽 메뉴에 따라다니는 버튼 + 맨 아래

## T025 · 전기차 · 충전 (EV/Charging Ecosystem)
- [수업용] 딱 맞는 말: 전기차, 충전소, EV 충전, 충전 서비스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 충전기 설치
- [원본] 키워드: charging, ecosystem, ev
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 충전소 찾기
- [수업용] 방문자가 꼭 찾는 것: 충전소 위치, 요금, 이용 방법, 앱
- [원본] 살필 것 (products.csv Key Considerations): Charging station maps. Range estimation. Cost calculation. Environmental impact.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor map UX + Hidden costs
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:charging-map","constraint:range-calculator"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design'도 같은 32번의 이름과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

## T026 · 정기 구독 상자 (Subscription Box Service)
- [수업용] 딱 맞는 말: 정기 구독, 구독 박스, 정기 배송, 큐레이션 박스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 원두 정기 배송, 꽃 구독, 반찬 정기 배송, 밀키트
- [원본] 키워드: subscription, box, recurring, membership, unboxing, curated, plan, monthly, surprise, product-box
- [수업용] 방문자의 주 행동: 구독 · 버튼 예: 구독 시작하기
- [수업용] 방문자가 꼭 찾는 것: 상자에 무엇이 오는지, 주기와 요금, 해지 방법, 후기
- [원본] 살필 것 (products.csv Key Considerations): Unboxing experience. Personalization quiz. Subscription management. Product reveals.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Confusing pricing + No unboxing preview
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:personalization-quiz","constraint:subscription-management"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich + Conversion'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: products.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [수업용 해석]: 주 행동 '구독'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸

## T027 · 팟캐스트 (Podcast Platform)
- [수업용] 딱 맞는 말: 팟캐스트, 오디오 콘텐츠, 라디오
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 오디오 방송
- [원본] 키워드: platform, podcast
- [수업용] 방문자의 주 행동: 구독 · 버튼 예: 지금 듣기
- [수업용] 방문자가 꼭 찾는 것: 최신 회차, 어떤 이야기인지, 진행자, 듣는 곳
- [원본] 살필 것 (products.csv Key Considerations): Audio player UX. Episode discovery. Creator tools. Analytics for podcasters.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor audio player + Cluttered layout
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:audio-player-ux","constraint:episode-discovery"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [수업용 해석]: 주 행동 '구독'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸

## T028 · 소개팅 앱 (Dating App)
- [수업용] 딱 맞는 말: 소개팅 앱, 데이팅 앱, 만남 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 결혼 정보, 모임 매칭
- [원본] 키워드: app, dating
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 어떤 만남인지, 안전 장치, 실제 사례, 요금
- [원본] 살필 것 (products.csv Key Considerations): Profile cards. Swipe interactions. Match animations. Safety features. Video chat.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic profiles + No safety
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:profile-cards","constraint:safety-features"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof + Feature-Rich'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T029 · 수료 인증 · 배지 (Micro-Credentials/Badges Platform)
- [수업용] 딱 맞는 말: 자격 인증, 수료증, 디지털 배지, 마이크로 자격
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 민간 자격증 과정
- [원본] 키워드: badges, credentials, micro, platform
- [수업용] 방문자의 주 행동: 신청 · 등록 · 버튼 예: 과정 보기
- [수업용] 방문자가 꼭 찾는 것: 인증 기관, 과정 목록, 인증을 쓰는 곳, 신청 방법
- [원본] 살필 것 (products.csv Key Considerations): Credential verification. Badge display. Progress tracking. Issuer trust. LinkedIn integration.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No verification + Hidden progress
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:credential-verification","constraint:progress-display"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Feature'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Feature'의 구성 요소 'Feature' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P24 강의 · 설명회 신청형 (Webinar Registration)
     - 근거 [수업용 해석]: 주 행동 '신청 · 등록'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 정해진 시간의 강의나 설명회에 신청받을 때
     - [원본] 구역 순서: Hero (Topic + Timer + Form) > What you'll learn > Speaker Bio > Urgency/Bonuses > Form (again)
     - [수업용] 풀이: 첫 화면(주제, 남은 시간, 신청 칸) > 배우는 것 > 진행자 소개 > 마감과 혜택 > 신청 칸 한 번 더
     - [원본] 버튼 위치: Hero (Right side form) + Bottom anchor
     - [수업용] 풀이: 첫 화면 오른쪽 신청 칸 + 아래에서 다시 연결

## T030 · 도움말 · 문서 (Knowledge Base/Documentation)
- [수업용] 딱 맞는 말: 도움말, 고객센터, 문서 사이트, 사용 설명서, 지식 베이스, FAQ
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 매뉴얼
- [원본] 키워드: base, documentation, knowledge
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 검색하기
- [수업용] 방문자가 꼭 찾는 것: 검색 칸, 자주 찾는 주제, 문의 방법
- [원본] 살필 것 (products.csv Key Considerations): Search-first. Clear navigation. Code highlighting. Version switching. Feedback system.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor navigation + No search
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:search-first","constraint:version-switching"]}
- [원본] products.csv 권장 이름: FAQ/Documentation (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): landing.csv 16번 이름 'FAQ/Documentation Landing'에서 'Landing'이 빠진 표기로 본다. 구성 요소 대조: 'FAQ/Documentation' → 수업용 대응: 16번 'FAQ/Documentation Landing'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'FAQ + Minimal'이 landing.csv 16번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'FAQ + Minimal'의 구성 요소 'Minimal' (수업용 대응: 4번 'Minimal Single Column'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

## T031 · 동네 생활 서비스 (Hyperlocal Services)
- [수업용] 딱 맞는 말: 동네 서비스, 지역 서비스, 우리 동네, 근처 가게
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 지역 배달, 동네 심부름, 세탁, 지역 모임
- [원본] 키워드: hyperlocal, local, neighborhood, nearby, community, nearby, zip, map, local-business, geo-target, city
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 내 동네에서 찾기
- [수업용] 방문자가 꼭 찾는 것: 서비스 지역, 이용 방법, 가격, 이웃 후기
- [원본] 살필 것 (products.csv Key Considerations): Map integration. Service categories. Provider profiles. Booking system. Reviews.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No map + Hidden reviews
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:map-integration","constraint:booking-system"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion + Feature-Rich'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized'도 같은 5번의 별칭과 같다
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T032 · 뷰티 · 스파 · 웰니스 (Beauty/Spa/Wellness Service)
- [수업용] 딱 맞는 말: 미용실, 헤어샵, 네일샵, 피부 관리, 스파, 마사지, 에스테틱, 살롱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 왁싱, 속눈썹, 두피 관리, 체형 관리
- [원본] 키워드: spa, beauty, salon, wellness, treatment, relaxation, massage, skincare, facial, aesthetic, self-care, pamper
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 예약하기
- [수업용] 방문자가 꼭 찾는 것: 시술 메뉴와 가격, 공간 사진, 후기, 위치와 영업 시간
- [원본] 살필 것 (products.csv Key Considerations): Calming aesthetic. Booking system. Service menu. Before/after gallery. Testimonials. Relaxing imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Bright neon colors + Harsh animations + Dark mode
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:booking-system","constraint:before-after-gallery"],"if_luxury":["constraint:add-gold-accents"]}
- [원본] products.csv 권장 이름: Hero-Centric Design + Social Proof (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 큰 사진으로 첫인상을 줄지(32번), 후기로 믿음을 먼저 줄지(2번)가 갈린다. 손님이 예약 전에 사진을 보는지 후기를 보는지부터 확인한다. 구성 요소 대조: 'Hero-Centric Design' → landing.csv 32번의 이름과 같음; 'Social Proof' → 수업용 대응: 2번 'Hero + Testimonials + CTA'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Social Proof'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T033 · 고급 브랜드 (Luxury/Premium Brand)
- [수업용] 딱 맞는 말: 럭셔리 브랜드, 프리미엄 브랜드, 명품, 하이엔드 브랜드
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 고급 수제품, 프리미엄 식품
- [원본] 키워드: brand, elegant, exclusive, high-end, luxury, premium
- [수업용] 방문자의 주 행동: 둘러보기 · 감상 · 버튼 예: 컬렉션 보기
- [수업용] 방문자가 꼭 찾는 것: 브랜드 이야기, 대표 제품, 만드는 과정, 매장과 구매 방법
- [원본] 살필 것 (products.csv Key Considerations): Elegance paramount. Premium imagery. Storytelling. High-quality visuals. Exclusive feel.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Cheap visuals + Fast animations
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:high-quality-imagery","constraint:storytelling"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Feature-Rich'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P26 작업 모음형 (Portfolio Grid)
     - 근거 [수업용 해석]: 주 행동 '둘러보기 · 감상'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 작업물이 곧 설득일 때
     - [원본] 구역 순서: Hero (Name/Role) > Project Grid (Masonry) > About/Philosophy > Contact
     - [수업용] 풀이: 첫 화면(이름과 하는 일) > 작업 모음(크기가 섞인 격자) > 소개와 생각 > 연락
     - [원본] 버튼 위치: Project Card Hover + Footer Contact
     - [수업용] 풀이: 작업 카드에 마우스를 올렸을 때 + 맨 아래 연락

## T034 · 식당 · 외식 (Restaurant/Food Service)
- [수업용] 딱 맞는 말: 식당, 레스토랑, 맛집, 음식점, 외식, 메뉴, 식사 예약
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 배달 전문점, 도시락, 케이터링, 분식, 주점
- [원본] 키워드: restaurant, menu, order, food, dining, reservation, delivery, cuisine, chef, table, takeaway, eatery
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 예약하기
- [수업용] 방문자가 꼭 찾는 것: 대표 메뉴와 가격, 음식 사진, 위치와 영업 시간, 예약 · 주문 방법
- [원본] 살필 것 (products.csv Key Considerations): Menu display. Online ordering. Reservation system. Food photography. Location/hours prominent.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Low-quality imagery + Outdated hours
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:high-quality-images"],"if_delivery":["constraint:emphasize-speed"]}
- [원본] products.csv 권장 이름: Hero-Centric Design + Conversion (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 음식 사진으로 끌지(32번), 예약 · 주문까지 단계로 끌지(5번)가 갈린다. 손님이 예약하는지, 주문하는지, 찾아오는지부터 확인한다. 구성 요소 대조: 'Hero-Centric Design' → landing.csv 32번의 이름과 같음; 'Conversion' → 수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Conversion'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Conversion'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T035 · 피트니스 · 헬스 (Fitness/Gym App)
- [수업용] 딱 맞는 말: 헬스장, 피트니스, 운동 앱, 운동, 짐
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 필라테스, 요가원, 크로스핏, 수영장, PT 스튜디오
- [원본] 키워드: app, exercise, fitness, gym, health, workout
- [수업용] 방문자의 주 행동: 신청 · 등록 · 버튼 예: 무료 체험 신청
- [수업용] 방문자가 꼭 찾는 것: 프로그램, 시설과 강사, 요금, 위치와 시간
- [원본] 살필 것 (products.csv Key Considerations): Progress tracking. Workout plans. Community features. Achievements. Motivational design.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Static design + No gamification
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:progress-tracking","constraint:workout-plans"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich + Data'이 landing.csv 31번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P24 강의 · 설명회 신청형 (Webinar Registration)
     - 근거 [수업용 해석]: 주 행동 '신청 · 등록'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 정해진 시간의 강의나 설명회에 신청받을 때
     - [원본] 구역 순서: Hero (Topic + Timer + Form) > What you'll learn > Speaker Bio > Urgency/Bonuses > Form (again)
     - [수업용] 풀이: 첫 화면(주제, 남은 시간, 신청 칸) > 배우는 것 > 진행자 소개 > 마감과 혜택 > 신청 칸 한 번 더
     - [원본] 버튼 위치: Hero (Right side form) + Bottom anchor
     - [수업용] 풀이: 첫 화면 오른쪽 신청 칸 + 아래에서 다시 연결
  3. P18 행사 안내형 (Event/Conference Landing)
     - 근거 [수업용 해석]: 주 행동 '신청 · 등록'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 날짜가 정해진 행사에 등록하게 할 때
     - [원본] 구역 순서: Hero (date/location/countdown) > Speakers grid > Agenda/schedule > Sponsors > Register CTA
     - [수업용] 풀이: 첫 화면(날짜, 장소, 남은 시간) > 연사 소개 > 일정표 > 후원사 > 등록 버튼
     - [원본] 버튼 위치: Register CTA sticky + After speakers + Bottom
     - [수업용] 풀이: 따라다니는 등록 버튼 + 연사 소개 뒤 + 맨 아래

## T036 · 부동산 (Real Estate/Property)
- [수업용] 딱 맞는 말: 부동산, 매물, 분양, 임대, 주택
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 공인중개사, 상가 분양, 원룸 중개
- [원본] 키워드: buy, estate, housing, property, real, real-estate, rent
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 매물 문의하기
- [수업용] 방문자가 꼭 찾는 것: 매물 사진과 조건, 위치, 가격, 상담 연락
- [원본] 살필 것 (products.csv Key Considerations): Property listings. Virtual tours. Map integration. Agent profiles. Mortgage calculator. High-quality imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor photos + No virtual tours
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_luxury":["constraint:add-3d-models"],"must_have":["constraint:map-integration"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T037 · 여행 · 관광 (Travel/Tourism Agency)
- [수업용] 딱 맞는 말: 여행사, 여행 상품, 관광, 투어, 휴가, 여행지
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 체험 여행, 지역 관광 안내, 액티비티
- [원본] 키워드: travel, tourism, vacation, flight, hotel, destination, adventure, cruise, safari, backpacking, guided-tour, holiday-package
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 일정 보기
- [수업용] 방문자가 꼭 찾는 것: 여행지 사진, 일정과 포함 내역, 가격, 예약 방법
- [원본] 살필 것 (products.csv Key Considerations): Destination showcase. Booking system. Itinerary builder. Reviews. Inspiration galleries. Mobile-first.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic photos + Complex booking
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_experience_focused":["style:parallax-storytelling"],"must_have":["constraint:mobile-booking"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Hero'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Hero-Centric'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Hero'의 구성 요소 'Hero' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T038 · 호텔 · 숙박 (Hotel/Hospitality)
- [수업용] 딱 맞는 말: 호텔, 숙박, 숙박업, 호스피탈리티
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 펜션, 게스트하우스, 글램핑, 한옥 스테이, 풀빌라, 리조트, 민박, 반려견 동반 숙소, 숙소
- [원본] 키워드: hospitality, hotel
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 예약하기
- [수업용] 방문자가 꼭 찾는 것: 객실 사진과 요금, 위치와 오는 길, 이용 규칙, 후기, 예약 방법
- [원본] 살필 것 (products.csv Key Considerations): Room booking. Amenities showcase. Location maps. Guest reviews. Seasonal pricing. Luxury imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor photos + Complex booking
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:room-booking","constraint:virtual-tour"]}
- [원본] products.csv 권장 이름: Hero-Centric Design + Social Proof (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 객실 사진으로 첫인상을 줄지(32번), 다른 손님의 후기로 믿음을 줄지(2번)가 갈린다. 날짜를 정하고 오는 손님이 많은지, 조건이나 후기를 먼저 확인하는 손님이 많은지부터 확인한다. 구성 요소 대조: 'Hero-Centric Design' → landing.csv 32번의 이름과 같음; 'Social Proof' → 수업용 대응: 2번 'Hero + Testimonials + CTA'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Social Proof'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T039 · 웨딩 · 행사 기획 (Wedding/Event Planning)
- [수업용] 딱 맞는 말: 웨딩, 결혼 준비, 행사 기획, 이벤트 기획, 결혼식
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 웨딩홀, 돌잔치, 스냅 촬영, 파티 기획
- [원본] 키워드: conference, event, meetup, planning, registration, ticket, wedding
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상담 신청
- [수업용] 방문자가 꼭 찾는 것: 진행 사례 사진, 서비스 구성, 가격 범위, 고객 후기
- [원본] 살필 것 (products.csv Key Considerations): Portfolio gallery. Vendor directory. Planning tools. Timeline. Budget tracker. Romantic aesthetic.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic templates + No portfolio
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:portfolio-gallery","constraint:planning-tools"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling + Social Proof'의 구성 요소 'Storytelling' (수업용 대응: 10번 'Scroll-Triggered Storytelling'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T040 · 법률 서비스 (Legal Services)
- [수업용] 딱 맞는 말: 법률 사무소, 변호사, 로펌, 법률 상담, 소송
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 세무사, 회계사, 노무사, 변리사, 행정사, 법무사
- [원본] 키워드: law, attorney, legal, case, compliance, contract, court, firm, counsel, litigation, practice-area, jurisdiction
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상담 예약
- [수업용] 방문자가 꼭 찾는 것: 전문 분야, 변호사 소개, 상담 절차와 비용, 연락처
- [원본] 살필 것 (products.csv Key Considerations): Credibility paramount. Practice areas. Attorney profiles. Case results. Contact forms. Professional imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Outdated design + Hidden credentials + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:case-results","constraint:credential-display"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Minimal'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Minimal'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Minimal'의 구성 요소 'Minimal' (수업용 대응: 4번 'Minimal Single Column'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T041 · 보험 (Insurance Platform)
- [수업용] 딱 맞는 말: 보험, 보험 비교, 보험 가입
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 보험 설계사
- [원본] 키워드: insurance, platform
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 보험료 알아보기
- [수업용] 방문자가 꼭 찾는 것: 보장 내용, 보험료 계산, 가입 절차, 인가와 믿을 근거
- [원본] 살필 것 (products.csv Key Considerations): Quote calculator. Policy comparison. Claims process. Trust signals. Clear pricing. Security badges.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Confusing pricing + No trust signals + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:quote-calculator","constraint:policy-comparison"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized + Trust'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion + Trust'의 구성 요소 'Conversion' (수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T042 · 은행 · 금융 (Banking/Traditional Finance)
- [수업용] 딱 맞는 말: 은행, 금융, 전통 금융
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 대출 상담, 신협, 자산 관리
- [원본] 키워드: banking, finance, traditional
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상품 알아보기
- [수업용] 방문자가 꼭 찾는 것: 상품과 금리, 가입 조건, 보안, 지점과 문의
- [원본] 살필 것 (products.csv Key Considerations): Security-first. Account overview. Transaction history. Mobile banking. Accessibility critical. Trust paramount.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Playful design + Poor security UX + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:security-first","constraint:accessibility"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Feature'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Feature-Rich'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Feature'의 구성 요소 'Feature' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T043 · 온라인 강의 (Online Course/E-learning)
- [수업용] 딱 맞는 말: 온라인 강의, 인강, 이러닝, 온라인 클래스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 학원, 과외, 오프라인 클래스, 원데이 클래스, 자격증 강의, 공방 수업
- [원본] 키워드: course, e, learning, online
- [수업용] 방문자의 주 행동: 신청 · 등록 · 버튼 예: 수강 신청
- [수업용] 방문자가 꼭 찾는 것: 무엇을 배우는지, 커리큘럼, 강사, 수강 후기, 수강료
- [원본] 살필 것 (products.csv Key Considerations): Course catalog. Progress tracking. Video player. Quizzes. Certificates. Community forums. Gamification.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Boring design + No gamification
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:progress-tracking","constraint:video-player"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich + Social Proof'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P24 강의 · 설명회 신청형 (Webinar Registration)
     - 근거 [수업용 해석]: 주 행동 '신청 · 등록'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 정해진 시간의 강의나 설명회에 신청받을 때
     - [원본] 구역 순서: Hero (Topic + Timer + Form) > What you'll learn > Speaker Bio > Urgency/Bonuses > Form (again)
     - [수업용] 풀이: 첫 화면(주제, 남은 시간, 신청 칸) > 배우는 것 > 진행자 소개 > 마감과 혜택 > 신청 칸 한 번 더
     - [원본] 버튼 위치: Hero (Right side form) + Bottom anchor
     - [수업용] 풀이: 첫 화면 오른쪽 신청 칸 + 아래에서 다시 연결

## T044 · 비영리 · 후원 (Non-profit/Charity)
- [수업용] 딱 맞는 말: 비영리 단체, 후원, 기부, 자선 단체
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 사회적 기업, 협동조합, 봉사 단체, 마을 공동체
- [원본] 키워드: charity, non, profit
- [수업용] 방문자의 주 행동: 후원 · 참여 · 버튼 예: 후원하기
- [수업용] 방문자가 꼭 찾는 것: 무슨 문제를 푸는지, 활동 이야기, 후원금 쓰임, 참여 방법
- [원본] 살필 것 (products.csv Key Considerations): Impact stories. Donation flow. Transparency reports. Volunteer signup. Event calendar. Emotional connection.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No impact data + Hidden financials
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:impact-stories","constraint:donation-transparency"]}
- [원본] products.csv 권장 이름: Storytelling-Driven + Trust (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 활동 이야기로 공감을 얻을지(10번), 쓰임과 근거로 믿음을 줄지(33번)가 갈린다. 방문자가 후원하려는지, 단체를 확인하려는지부터 확인한다. 구성 요소 대조: 'Storytelling-Driven' → landing.csv 10번의 별칭과 같음; 'Trust' → 수업용 대응: 33번 'Trust & Authority + Conversion'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling + Trust'의 구성 요소 'Storytelling' (수업용 대응: 10번 'Scroll-Triggered Storytelling'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '후원 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T045 · 음악 스트리밍 (Music Streaming)
- [수업용] 딱 맞는 말: 음악 스트리밍, 음원 서비스, 음악 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: music, streaming
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 지금 듣기
- [수업용] 방문자가 꼭 찾는 것: 들을 수 있는 음악, 요금제, 지원 기기
- [원본] 살필 것 (products.csv Key Considerations): Audio player. Playlist management. Artist pages. Personalization. Social features. Waveform visualizations.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Cluttered layout + Poor audio player UX
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:audio-player-ux"],"if_discovery_focused":["constraint:add-playlist-recommendations"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T046 · 영상 스트리밍 · OTT (Video Streaming/OTT)
- [수업용] 딱 맞는 말: OTT, 영상 스트리밍, 동영상 서비스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 유료 영상 강좌 모음
- [원본] 키워드: ott, streaming, video
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 지금 보기
- [수업용] 방문자가 꼭 찾는 것: 대표 작품, 요금제, 지원 기기
- [원본] 살필 것 (products.csv Key Considerations): Video player. Content discovery. Watchlist. Continue watching. Personalized recommendations. Thumbnail-heavy.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Static layout + Slow video player
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:continue-watching"],"if_personalized":["constraint:add-recommendations"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T047 · 채용 · 구인구직 (Job Board/Recruitment)
- [수업용] 딱 맞는 말: 채용, 구인구직, 채용 공고, 일자리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 아르바이트 구인, 인재 소개, 헤드헌팅
- [원본] 키워드: board, job, recruitment
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 일자리 찾기
- [수업용] 방문자가 꼭 찾는 것: 공고 검색, 기업 소개, 지원 방법
- [원본] 살필 것 (products.csv Key Considerations): Job listings. Search/filter. Company profiles. Application tracking. Resume upload. Salary insights.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Outdated forms + Hidden filters
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:advanced-search"],"if_salary_focused":["constraint:highlight-compensation"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Feature-Rich'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized + Feature-Rich'도 같은 5번의 별칭과 같다
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

## T048 · 거래 플랫폼(개인 간) (Marketplace (P2P))
- [수업용] 딱 맞는 말: 마켓플레이스, 중개 플랫폼, 개인 간 거래, 플랫폼, 판매자와 구매자
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 재능 거래, 공간 대여, 대여 플랫폼, 매칭 서비스, 오픈마켓
- [원본] 키워드: buyers, listings, marketplace, p, platform, sellers
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 둘러보기
- [수업용] 방문자가 꼭 찾는 것: 무엇을 거래하는지, 인기 목록, 안전 장치, 판매자가 되는 법
- [원본] 살필 것 (products.csv Key Considerations): Seller/buyer profiles. Listings. Reviews/ratings. Secure payment. Messaging. Search/filter. Trust badges.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Low trust signals + Confusing layout
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:seller-profiles","constraint:secure-payment"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

## T049 · 물류 · 배송 (Logistics/Delivery)
- [수업용] 딱 맞는 말: 물류, 배송, 택배, 운송
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 퀵서비스, 이사, 창고 보관, 화물
- [원본] 키워드: delivery, logistics
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 견적 받기
- [수업용] 방문자가 꼭 찾는 것: 서비스 지역, 배송 조회, 요금, 접수 방법
- [원본] 살필 것 (products.csv Key Considerations): Real-time tracking. Delivery scheduling. Route optimization. Driver management. Status updates. Map integration.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Static tracking + No map integration + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:tracking-map","constraint:delivery-updates"]}
- [원본] products.csv 권장 이름: Feature-Rich Showcase + Conversion (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 서비스 범위를 넓게 보여 줄지(31번), 견적 · 접수까지 단계로 끌지(5번)가 갈린다. ui-reasoning.csv는 실시간 현황(34번)을 권한다. 방문자가 조회하러 오는지 맡기러 오는지부터 확인한다. 구성 요소 대조: 'Feature-Rich Showcase' → landing.csv 31번의 이름과 같음; 'Conversion' → 수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P34 실시간 현황형 (Real-Time / Operations Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Real-Time'이 landing.csv 34번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
     - [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
     - [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
     - [원본] 버튼 위치: Primary CTA in nav + After metrics
     - [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Real-Time'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: products.csv 권장 이름 'Feature-Rich Showcase + Conversion'의 구성 요소 'Conversion' (수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T050 · 농업 · 농업 기술 (Agriculture/Farm Tech)
- [수업용] 딱 맞는 말: 농업, 스마트팜, 농장, 농업 기술
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 농장 직거래, 체험 농장, 농산물 브랜드
- [원본] 키워드: agriculture, farm, tech
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 문의하기
- [수업용] 방문자가 꼭 찾는 것: 무엇을 기르고 만드는지, 재배 방식, 인증, 구매 · 문의 방법
- [원본] 살필 것 (products.csv Key Considerations): Crop monitoring. Weather data. IoT sensors. Yield tracking. Market prices. Sustainable imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic design + Ignored accessibility + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:sensor-dashboard"],"if_crop_focused":["constraint:add-health-indicators"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: products.csv 권장 이름 'Feature-Rich Showcase + Trust'이 landing.csv 33번의 별칭과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T051 · 건설 · 건축 (Construction/Architecture)
- [수업용] 딱 맞는 말: 건설, 건축, 시공, 종합 건설
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 리모델링, 전원주택 시공, 철거
- [원본] 키워드: architecture, construction
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상담 · 견적 문의
- [수업용] 방문자가 꼭 찾는 것: 시공 사례 사진, 전문 분야, 진행 절차, 면허와 실적
- [원본] 살필 것 (products.csv Key Considerations): Project portfolio. 3D renders. Timeline. Material specs. Team collaboration. Blueprint aesthetic.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): 2D-only layouts + Poor image quality + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:project-portfolio"],"if_team_collaboration":["constraint:add-real-time-updates"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T052 · 자동차 · 판매점 (Automotive/Car Dealership)
- [수업용] 딱 맞는 말: 자동차, 자동차 판매, 자동차 매장, 딜러
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 중고차, 렌터카, 정비소, 세차 · 광택, 카센터
- [원본] 키워드: automotive, car, dealership
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 시승 · 상담 신청
- [수업용] 방문자가 꼭 찾는 것: 차량 사진과 가격, 보유 차량, 매장 위치, 상담 방법
- [원본] 살필 것 (products.csv Key Considerations): Vehicle showcase. 360° views. Comparison tools. Financing calculator. Test drive booking. High-quality imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Static product pages + Poor UX
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:vehicle-comparison","constraint:financing-calculator"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T053 · 사진 스튜디오 (Photography Studio)
- [수업용] 딱 맞는 말: 사진관, 사진 스튜디오, 사진 작가, 촬영
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 프로필 촬영, 가족사진, 제품 촬영, 영상 촬영
- [원본] 키워드: photography, studio
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 촬영 예약
- [수업용] 방문자가 꼭 찾는 것: 대표 사진, 촬영 상품과 가격, 진행 순서, 위치
- [원본] 살필 것 (products.csv Key Considerations): Portfolio gallery. Before/after. Service packages. Booking system. Client galleries. Full-bleed imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Heavy text + Poor image showcase
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:portfolio-showcase"],"if_booking":["constraint:add-calendar-system"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Hero-Centric'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Hero-Centric'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Hero-Centric'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T054 · 공유 오피스 (Coworking Space)
- [수업용] 딱 맞는 말: 공유 오피스, 코워킹 스페이스, 공유 사무실
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 스터디 카페, 회의실 대여, 연습실 대여, 파티룸
- [원본] 키워드: coworking, space
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 방문 예약
- [수업용] 방문자가 꼭 찾는 것: 공간 사진, 요금제, 시설, 위치
- [원본] 살필 것 (products.csv Key Considerations): Space tour. Membership plans. Booking system. Amenities. Community events. Virtual tour.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Outdated photos + Confusing layout
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:virtual-tour","constraint:booking-system"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T055 · 집수리 · 방문 서비스 (Home Services (Plumber/Electrician))
- [수업용] 딱 맞는 말: 집수리, 배관, 전기 공사, 설비, 수리, 출장 수리, 유지 보수
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 청소 업체, 에어컨 설치, 방역, 도배 · 장판, 열쇠
- [원본] 키워드: plumber, electrician, hvac, handyman, repair, maintenance, home, emergency, leak, wiring, inspection, licensed
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 견적 요청
- [수업용] 방문자가 꼭 찾는 것: 해결하는 문제, 출장 지역, 가격 기준, 자격과 후기, 긴급 연락
- [원본] 살필 것 (products.csv Key Considerations): Service list. Emergency contact. Booking. Price transparency. Certifications. Local trust signals.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Hidden contact info + No certifications
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:emergency-contact","constraint:certifications-display"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized + Trust'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Trust'의 구성 요소 'Conversion-Optimized' (landing.csv 5번의 별칭과 같음)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T056 · 어린이집 · 돌봄 (Childcare/Daycare)
- [수업용] 딱 맞는 말: 어린이집, 보육, 돌봄, 아이 돌봄
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 유치원, 키즈 카페, 방과 후 교실
- [원본] 키워드: childcare, daycare
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상담 · 견학 신청
- [수업용] 방문자가 꼭 찾는 것: 하루 일과, 선생님, 안전과 시설, 학부모 후기, 입소 절차
- [원본] 살필 것 (products.csv Key Considerations): Programs. Staff profiles. Safety certifications. Parent portal. Activity updates. Cheerful imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic design + Hidden safety info
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:parent-communication","constraint:safety-certifications"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Trust'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'의 구성 요소 'Social Proof-Focused' (landing.csv 2번의 별칭과 같음)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T057 · 노인 돌봄 (Senior Care/Elderly)
- [수업용] 딱 맞는 말: 노인 돌봄, 실버 케어, 어르신 돌봄
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 요양원, 주간 보호, 방문 요양, 요양 병원, 실버타운
- [원본] 키워드: care, elderly, senior
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상담 전화하기
- [수업용] 방문자가 꼭 찾는 것: 돌봄 내용, 시설과 인력, 비용과 지원 제도, 보호자 후기
- [원본] 살필 것 (products.csv Key Considerations): Care services. Staff qualifications. Facility tour. Family portal. Large touch targets. High contrast. Accessibility-first.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Small text + Complex navigation + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:wcag-aaa","constraint:family-portal"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Accessible'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Social Proof'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: products.csv 권장 이름 'Trust & Authority + Social Proof'의 구성 요소 'Social Proof' (수업용 대응: 2번 'Hero + Testimonials + CTA'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T058 · 병원 · 의원 (Medical Clinic)
- [수업용] 딱 맞는 말: 병원, 의원, 클리닉, 진료
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 한의원, 피부과, 정형외과, 내과, 검진 센터
- [원본] 키워드: clinic, medical
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 진료 예약
- [수업용] 방문자가 꼭 찾는 것: 진료 과목, 의료진, 진료 시간과 위치, 예약 방법
- [원본] 살필 것 (products.csv Key Considerations): Services. Doctor profiles. Online booking. Patient portal. Insurance info. HIPAA compliant. Trust signals.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Outdated interface + Confusing booking + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:appointment-booking","constraint:insurance-info"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Conversion'이 landing.csv 33번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Conversion'도 같은 33번의 이름과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Conversion'의 구성 요소 'Conversion' (수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T059 · 약국 (Pharmacy/Drug Store)
- [수업용] 딱 맞는 말: 약국, 드럭스토어, 의약품
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 건강기능식품 매장
- [원본] 키워드: drug, pharmacy, store
- [수업용] 방문자의 주 행동: 매장 방문 · 버튼 예: 약국 찾기
- [수업용] 방문자가 꼭 찾는 것: 위치와 영업 시간, 취급 품목, 상담 안내
- [원본] 살필 것 (products.csv Key Considerations): Product catalog. Prescription upload. Refill reminders. Health info. Store locator. Safety certifications.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Confusing layout + Privacy concerns + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:prescription-management","constraint:drug-interaction-warnings"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized + Trust'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Trust'의 구성 요소 'Conversion-Optimized' (landing.csv 5번의 별칭과 같음)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: 주 행동 '매장 방문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼

## T060 · 치과 (Dental Practice)
- [수업용] 딱 맞는 말: 치과, 치과 의원
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 임플란트, 치아 교정
- [원본] 키워드: dental, practice
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 진료 예약
- [수업용] 방문자가 꼭 찾는 것: 진료 항목, 의료진, 환자 후기, 비용 안내, 위치와 시간
- [원본] 살필 것 (products.csv Key Considerations): Services. Dentist profiles. Before/after. Online booking. Insurance. Patient testimonials. Friendly imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor imagery + No testimonials
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:before-after-gallery","constraint:appointment-system"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Conversion'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Conversion'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Conversion'의 구성 요소 'Conversion' (수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼

## T061 · 동물병원 (Veterinary Clinic)
- [수업용] 딱 맞는 말: 동물병원, 수의사, 반려동물 진료
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 미용 · 호텔을 같이 하는 동물병원
- [원본] 키워드: clinic, veterinary
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 진료 예약
- [수업용] 방문자가 꼭 찾는 것: 진료 항목, 수의사, 보호자 후기, 응급 안내, 위치와 시간
- [원본] 살필 것 (products.csv Key Considerations): Pet services. Vet profiles. Online booking. Pet portal. Emergency info. Friendly animal imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic design + Hidden services
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:pet-portal","constraint:emergency-contact"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Trust'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'의 구성 요소 'Social Proof-Focused' (landing.csv 2번의 별칭과 같음)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T062 · 꽃집 · 식물 가게 (Florist/Plant Shop)
- [수업용] 딱 맞는 말: 꽃집, 플로리스트, 식물 가게
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 화원, 꽃 배달, 화환, 가드닝, 플라워 클래스
- [원본] 키워드: florist, plant, shop
- [수업용] 방문자의 주 행동: 구매 · 주문 · 버튼 예: 주문하기
- [수업용] 방문자가 꼭 찾는 것: 대표 상품 사진과 가격, 배달 지역과 시간, 주문 방법
- [원본] 살필 것 (products.csv Key Considerations): Product catalog. Occasion categories. Delivery scheduling. Care guides. Seasonal collections. Beautiful imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor imagery + No seasonal content
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:delivery-scheduling","constraint:care-guides"]}
- [원본] products.csv 권장 이름: Hero-Centric Design + Conversion (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 꽃 사진으로 끌지(32번), 주문까지 단계로 끌지(5번)가 갈린다. 온라인 주문을 받는지, 매장 방문이 주인지부터 확인한다. 구성 요소 대조: 'Hero-Centric Design' → landing.csv 32번의 이름과 같음; 'Conversion' → 수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Conversion'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Conversion'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P19 평점 · 후기 중심형 (Product Review/Ratings Focused)
     - 근거 [수업용 해석]: 주 행동 '구매 · 주문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 평점과 후기가 구매를 결정할 때
     - [원본] 구역 순서: Hero (product + aggregate rating) > Rating breakdown > Individual reviews > Buy/CTA
     - [수업용] 풀이: 첫 화면(제품과 평균 평점) > 평점 분포 > 후기 하나하나 > 구매 버튼
     - [원본] 버튼 위치: After reviews summary + Buy button alongside reviews
     - [수업용] 풀이: 후기 요약 뒤 + 후기 옆 구매 버튼

## T063 · 베이커리 · 카페 (Bakery/Cafe)
- [수업용] 딱 맞는 말: 카페, 베이커리, 빵집
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 커피숍, 디저트 가게, 로스터리, 케이크 주문, 찻집, 브런치
- [원본] 키워드: bakery, cafe
- [수업용] 방문자의 주 행동: 매장 방문 · 버튼 예: 메뉴 보기
- [수업용] 방문자가 꼭 찾는 것: 대표 메뉴 사진과 가격, 위치와 영업 시간, 공간 사진, 주문 · 예약 방법
- [원본] 살필 것 (products.csv Key Considerations): Menu display. Online ordering. Location/hours. Catering. Seasonal specials. Appetizing photography.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor food photos + Hidden hours
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:menu-display","constraint:online-ordering"]}
- [원본] products.csv 권장 이름: Hero-Centric Design + Conversion (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 메뉴와 공간 사진으로 찾아오게 할지(32번), 주문 · 예약을 단계로 받을지(5번)가 갈린다. 손님이 찾아오는지, 미리 주문하는지부터 확인한다. 구성 요소 대조: 'Hero-Centric Design' → landing.csv 32번의 이름과 같음; 'Conversion' → 수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Conversion'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Conversion'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '매장 방문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T064 · 양조장 · 와이너리 (Brewery/Winery)
- [수업용] 딱 맞는 말: 양조장, 와이너리, 브루어리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 수제 맥주, 전통주, 막걸리, 증류소, 시음 투어
- [원본] 키워드: brewery, winery
- [수업용] 방문자의 주 행동: 매장 방문 · 버튼 예: 방문 · 시음 예약
- [수업용] 방문자가 꼭 찾는 것: 만드는 이야기, 제품, 방문과 투어 안내, 구매처
- [원본] 살필 것 (products.csv Key Considerations): Product showcase. Story/heritage. Tasting notes. Events. Club membership. Artisanal imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic product pages + No story
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:product-showcase","constraint:story-heritage"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Hero-Centric'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Hero-Centric'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling + Hero-Centric'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '매장 방문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T065 · 항공사 (Airline)
- [수업용] 딱 맞는 말: 항공사, 항공권, 비행기 예약, 항공
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: airline, aviation, flight, travel, booking, airport, flying
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 항공권 검색
- [수업용] 방문자가 꼭 찾는 것: 노선 검색, 운임, 수하물 규정, 예약 관리
- [원본] 살필 것 (products.csv Key Considerations): Flight search. Booking. Check-in. Boarding pass. Loyalty program. Route maps. Mobile-first.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex booking + Poor mobile
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:flight-search","constraint:mobile-first"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion + Feature-Rich'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized + Feature-Rich'도 같은 5번의 별칭과 같다
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T066 · 뉴스 · 미디어 (News/Media Platform)
- [수업용] 딱 맞는 말: 뉴스, 언론, 미디어, 방송
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 지역 신문
- [원본] 키워드: content, entertainment, media, news, platform, streaming, video
- [수업용] 방문자의 주 행동: 읽기 · 버튼 예: 기사 읽기
- [수업용] 방문자가 꼭 찾는 것: 오늘의 주요 기사, 분야별 목록, 구독 방법
- [원본] 살필 것 (products.csv Key Considerations): Article layout. Breaking news. Categories. Search. Subscription. Mobile reading. Fast loading.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Cluttered layout + Slow loading
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:mobile-first-reading","constraint:category-navigation"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸

## T067 · 매거진 · 블로그 (Magazine/Blog)
- [수업용] 딱 맞는 말: 매거진, 블로그, 웹진, 글 모음
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 브랜드 저널
- [원본] 키워드: articles, blog, content, magazine, posts, writing
- [수업용] 방문자의 주 행동: 읽기 · 버튼 예: 글 읽기
- [수업용] 방문자가 꼭 찾는 것: 대표 글, 주제 분류, 글쓴이, 구독
- [원본] 살필 것 (products.csv Key Considerations): Article showcase. Category navigation. Author profiles. Newsletter signup. Related content. Typography-focused.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor typography + Slow loading
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:article-showcase","constraint:newsletter-signup"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Hero-Centric'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Hero-Centric'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling + Hero-Centric'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸

## T068 · 프리랜서 플랫폼 (Freelancer Platform)
- [수업용] 딱 맞는 말: 프리랜서 플랫폼, 프리랜서 중개
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 외주 플랫폼, 전문가 매칭, 재능 마켓
- [원본] 키워드: freelancer, platform
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 전문가 찾기
- [수업용] 방문자가 꼭 찾는 것: 분야 검색, 전문가 예시, 이용 절차, 수수료와 보호 장치
- [원본] 살필 것 (products.csv Key Considerations): Profile creation. Portfolio. Skill matching. Messaging. Payment. Reviews. Project management.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor profiles + No reviews
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:portfolio-display","constraint:skill-matching"]}
- [원본] products.csv 권장 이름: Feature-Rich Showcase + Conversion (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 플랫폼의 기능을 넓게 보여 줄지(31번), 의뢰 등록까지 단계로 끌지(5번)가 갈린다. 의뢰하는 쪽과 일하는 쪽 중 누구를 먼저 모을지부터 확인한다. 구성 요소 대조: 'Feature-Rich Showcase' → landing.csv 31번의 이름과 같음; 'Conversion' → 수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich + Conversion'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich + Conversion'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

## T069 · 마케팅 대행사 (Marketing Agency)
- [수업용] 딱 맞는 말: 마케팅 대행사, 광고 대행, 퍼포먼스 마케팅, SEO, SNS 마케팅
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 홍보 대행, 블로그 마케팅
- [원본] 키워드: campaign, ads, growth, roi, seo, sem, ppc, social-media, conversion-funnel, ab-test, attribution, performance-marketing
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상담 신청
- [수업용] 방문자가 꼭 찾는 것: 성과 사례, 서비스 범위, 일하는 방식, 문의 방법
- [원본] 살필 것 (products.csv Key Considerations): Portfolio. Case studies. Services. Team. Creative showcase. Results-focused. Bold aesthetic.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Boring design + Hidden work
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:portfolio","constraint:results-metrics"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Feature-Rich'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T070 · 행사 · 이벤트 운영 (Event Management)
- [수업용] 딱 맞는 말: 행사, 이벤트, 컨퍼런스 운영, 밋업, 행사 등록, 입장권
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 축제, 박람회, 세미나
- [원본] 키워드: conference, event, management, meetup, registration, ticket
- [수업용] 방문자의 주 행동: 신청 · 등록 · 버튼 예: 참가 신청
- [수업용] 방문자가 꼭 찾는 것: 날짜와 장소, 프로그램, 참가비, 신청 방법
- [원본] 살필 것 (products.csv Key Considerations): Event showcase. Registration. Agenda. Speakers. Sponsors. Ticket sales. Countdown timer.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Confusing registration + No countdown
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:registration","constraint:agenda-display"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P24 강의 · 설명회 신청형 (Webinar Registration)
     - 근거 [수업용 해석]: 주 행동 '신청 · 등록'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 정해진 시간의 강의나 설명회에 신청받을 때
     - [원본] 구역 순서: Hero (Topic + Timer + Form) > What you'll learn > Speaker Bio > Urgency/Bonuses > Form (again)
     - [수업용] 풀이: 첫 화면(주제, 남은 시간, 신청 칸) > 배우는 것 > 진행자 소개 > 마감과 혜택 > 신청 칸 한 번 더
     - [원본] 버튼 위치: Hero (Right side form) + Bottom anchor
     - [수업용] 풀이: 첫 화면 오른쪽 신청 칸 + 아래에서 다시 연결

## T071 · 멤버십 · 커뮤니티 (Membership/Community)
- [수업용] 딱 맞는 말: 멤버십, 커뮤니티, 회원제
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 동호회, 독서 모임, 유료 커뮤니티, 협회
- [원본] 키워드: community, membership
- [수업용] 방문자의 주 행동: 모임 가입 · 참여 · 버튼 예: 가입하기
- [수업용] 방문자가 꼭 찾는 것: 어떤 사람들이 모이는지, 회원 혜택, 회비, 가입 방법
- [원본] 살필 것 (products.csv Key Considerations): Member benefits. Pricing tiers. Community showcase. Events. Member directory. Exclusive content.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Hidden benefits + No community proof
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:member-benefits","constraint:pricing-tiers"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof + Conversion'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Conversion'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof + Conversion'의 구성 요소 'Conversion' (수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P20 모임 가입형 (Community/Forum Landing)
     - 근거 [수업용 해석]: 주 행동 '모임 가입 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 사람들이 모이는 곳에 가입하게 할 때
     - [원본] 구역 순서: Hero (community value prop) > Popular topics/categories > Active members showcase > Join CTA
     - [수업용] 풀이: 첫 화면(모임의 가치) > 인기 주제와 분류 > 활동하는 회원 소개 > 가입 버튼
     - [원본] 버튼 위치: Join button prominent + After member showcase
     - [수업용] 풀이: 눈에 띄는 가입 버튼 + 회원 소개 뒤

## T072 · 뉴스레터 (Newsletter Platform)
- [수업용] 딱 맞는 말: 뉴스레터, 메일 구독, 레터
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: newsletter, platform
- [수업용] 방문자의 주 행동: 구독 · 버튼 예: 구독하기
- [수업용] 방문자가 꼭 찾는 것: 무엇을 보내는지, 지난 호, 보내는 주기, 구독 칸
- [원본] 살필 것 (products.csv Key Considerations): Subscribe form. Archive. About. Social proof. Sample content. Simple conversion.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex signup + No preview
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:subscribe-form","constraint:sample-content"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal + Conversion'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct + Conversion'도 같은 5번의 별칭과 같다
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Minimal + Conversion'의 구성 요소 'Minimal' (수업용 대응: 4번 'Minimal Single Column'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [수업용 해석]: 주 행동 '구독'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸

## T073 · 디지털 상품 (Digital Products/Downloads)
- [수업용] 딱 맞는 말: 디지털 상품, 다운로드 상품, 파일 판매
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 전자책, 템플릿 판매, 노션 템플릿, 글꼴 · 소스 판매
- [원본] 키워드: digital, downloads, products
- [수업용] 방문자의 주 행동: 구매 · 주문 · 버튼 예: 구매하고 내려받기
- [수업용] 방문자가 꼭 찾는 것: 무엇이 들어 있는지, 미리 보기, 가격, 받는 방법과 환불
- [원본] 살필 것 (products.csv Key Considerations): Product showcase. Preview. Pricing. Instant delivery. License management. Customer reviews.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No preview + Slow delivery
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:product-preview","constraint:instant-delivery"]}
- [원본] products.csv 권장 이름: Feature-Rich Showcase + Conversion (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 상품 구성을 넓게 보여 줄지(31번), 구매까지 단계로 끌지(5번)가 갈린다. 상품이 여러 개인지 하나인지부터 확인한다. 구성 요소 대조: 'Feature-Rich Showcase' → landing.csv 31번의 이름과 같음; 'Conversion' → 수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich + Conversion'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich + Conversion'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P19 평점 · 후기 중심형 (Product Review/Ratings Focused)
     - 근거 [수업용 해석]: 주 행동 '구매 · 주문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 평점과 후기가 구매를 결정할 때
     - [원본] 구역 순서: Hero (product + aggregate rating) > Rating breakdown > Individual reviews > Buy/CTA
     - [수업용] 풀이: 첫 화면(제품과 평균 평점) > 평점 분포 > 후기 하나하나 > 구매 버튼
     - [원본] 버튼 위치: After reviews summary + Buy button alongside reviews
     - [수업용] 풀이: 후기 요약 뒤 + 후기 옆 구매 버튼

## T074 · 교회 · 종교 단체 (Church/Religious Organization)
- [수업용] 딱 맞는 말: 교회, 종교 단체
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 성당, 사찰, 선교 단체
- [원본] 키워드: church, organization, religious
- [수업용] 방문자의 주 행동: 매장 방문 · 버튼 예: 모임 안내 보기
- [수업용] 방문자가 꼭 찾는 것: 모임 시간과 장소, 소개, 소식, 오는 길
- [원본] 살필 것 (products.csv Key Considerations): Service times. Events. Sermons. Community. Giving. Location. Welcoming imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Outdated design + Hidden info
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:service-times","constraint:community-events"]}
- [원본] products.csv 권장 이름: Hero-Centric Design + Social Proof (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 공간과 모임 사진으로 맞을지(32번), 구성원의 이야기로 믿음을 줄지(2번)가 갈린다. 처음 오는 사람이 무엇을 궁금해하는지부터 확인한다. 구성 요소 대조: 'Hero-Centric Design' → landing.csv 32번의 이름과 같음; 'Social Proof' → 수업용 대응: 2번 'Hero + Testimonials + CTA'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Social Proof'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '매장 방문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T075 · 스포츠 팀 · 클럽 (Sports Team/Club)
- [수업용] 딱 맞는 말: 스포츠 팀, 구단, 스포츠 클럽
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 동호회 팀, 유소년 축구 교실, 체육관
- [원본] 키워드: club, sports, team
- [수업용] 방문자의 주 행동: 모임 가입 · 참여 · 버튼 예: 경기 일정 보기
- [수업용] 방문자가 꼭 찾는 것: 일정과 결과, 선수단, 가입과 입장권, 소식
- [원본] 살필 것 (products.csv Key Considerations): Schedule. Roster. News. Tickets. Merchandise. Fan engagement. Action imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Static content + Poor fan engagement
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:schedule","constraint:roster"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P20 모임 가입형 (Community/Forum Landing)
     - 근거 [수업용 해석]: 주 행동 '모임 가입 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 사람들이 모이는 곳에 가입하게 할 때
     - [원본] 구역 순서: Hero (community value prop) > Popular topics/categories > Active members showcase > Join CTA
     - [수업용] 풀이: 첫 화면(모임의 가치) > 인기 주제와 분류 > 활동하는 회원 소개 > 가입 버튼
     - [원본] 버튼 위치: Join button prominent + After member showcase
     - [수업용] 풀이: 눈에 띄는 가입 버튼 + 회원 소개 뒤

## T076 · 박물관 · 갤러리 (Museum/Gallery)
- [수업용] 딱 맞는 말: 박물관, 미술관, 갤러리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 전시 공간, 기념관
- [원본] 키워드: gallery, museum
- [수업용] 방문자의 주 행동: 매장 방문 · 버튼 예: 관람 예약
- [수업용] 방문자가 꼭 찾는 것: 지금 전시, 관람 시간과 요금, 오는 길, 예약
- [원본] 살필 것 (products.csv Key Considerations): Exhibitions. Collections. Tickets. Events. Virtual tours. Educational content. Art-focused design.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Cluttered layout + No online access
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:virtual-tour","constraint:exhibition-info"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Feature-Rich'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: 주 행동 '매장 방문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼

## T077 · 극장 · 영화관 (Theater/Cinema)
- [수업용] 딱 맞는 말: 극장, 영화관
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 공연장, 소극장, 연극, 공연 예매
- [원본] 키워드: cinema, theater
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 예매하기
- [수업용] 방문자가 꼭 찾는 것: 상영 · 공연 일정, 좌석과 가격, 예매 방법, 위치
- [원본] 살필 것 (products.csv Key Considerations): Showtimes. Seat selection. Trailers. Coming soon. Membership. Dramatic imagery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor booking UX + No trailers
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:showtimes","constraint:seat-selection"]}
- [원본] products.csv 권장 이름: Hero-Centric Design + Conversion (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 작품 사진으로 끌지(32번), 예매까지 단계로 끌지(5번)가 갈린다. 예매를 이 홈페이지에서 받는지부터 확인한다. 구성 요소 대조: 'Hero-Centric Design' → landing.csv 32번의 이름과 같음; 'Conversion' → 수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric + Conversion'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric + Conversion'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T078 · 어학 학습 앱 (Language Learning App)
- [수업용] 딱 맞는 말: 어학 앱, 외국어 학습 앱, 영어 공부 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 어학원, 회화 수업
- [원본] 키워드: app, language, learning
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 무료로 시작
- [수업용] 방문자가 꼭 찾는 것: 배우는 방식, 수준별 과정, 학습자 후기, 요금
- [원본] 살필 것 (products.csv Key Considerations): Lesson structure. Progress tracking. Gamification. Speaking practice. Community. Achievement badges.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Boring design + No motivation
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:progress-tracking","constraint:gamification"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich + Social Proof'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T079 · 코딩 부트캠프 (Coding Bootcamp)
- [수업용] 딱 맞는 말: 코딩 부트캠프, 코딩 교육
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 개발자 교육, IT 학원, 직무 교육 과정, 취업 교육
- [원본] 키워드: bootcamp, coding
- [수업용] 방문자의 주 행동: 신청 · 등록 · 버튼 예: 지원하기
- [수업용] 방문자가 꼭 찾는 것: 과정과 일정, 수료생 결과(확인된 것만), 강사, 수강료와 지원 절차
- [원본] 살필 것 (products.csv Key Considerations): Curriculum. Projects. Career outcomes. Alumni. Pricing. Application. Terminal aesthetic.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Light mode only + Hidden results
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:curriculum","constraint:career-outcomes"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich + Social Proof'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P24 강의 · 설명회 신청형 (Webinar Registration)
     - 근거 [수업용 해석]: 주 행동 '신청 · 등록'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 정해진 시간의 강의나 설명회에 신청받을 때
     - [원본] 구역 순서: Hero (Topic + Timer + Form) > What you'll learn > Speaker Bio > Urgency/Bonuses > Form (again)
     - [수업용] 풀이: 첫 화면(주제, 남은 시간, 신청 칸) > 배우는 것 > 진행자 소개 > 마감과 혜택 > 신청 칸 한 번 더
     - [원본] 버튼 위치: Hero (Right side form) + Bottom anchor
     - [수업용] 풀이: 첫 화면 오른쪽 신청 칸 + 아래에서 다시 연결

## T080 · 보안 서비스 (Cybersecurity Platform)
- [수업용] 딱 맞는 말: 정보 보안, 사이버 보안, 보안 플랫폼
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 보안 관제
- [원본] 키워드: cyber, security, platform
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 도입 상담
- [수업용] 방문자가 꼭 찾는 것: 막아 주는 위협, 인증, 실시간 현황 예시, 도입 절차
- [원본] 살필 것 (products.csv Key Considerations): Data density. Threat visualization. Dark mode default.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Light mode + Poor data viz
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:real-time-monitoring","constraint:threat-display"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P34 실시간 현황형 (Real-Time / Operations Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Real-Time'이 landing.csv 34번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Real-Time'도 같은 34번의 별칭과 같다
     - [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
     - [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
     - [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
     - [원본] 버튼 위치: Primary CTA in nav + After metrics
     - [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
  2. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Real-Time'의 구성 요소 'Trust & Authority' (landing.csv 33번의 별칭과 같음)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  3. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)

## T081 · 개발자 도구 (Developer Tool / IDE)
- [수업용] 딱 맞는 말: 개발 도구, 개발자 도구, IDE
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 개발자용 서비스
- [원본] 키워드: dev, developer, tool, ide
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 설치하기
- [수업용] 방문자가 꼭 찾는 것: 설치 한 줄, 대표 기능, 문서, 요금
- [원본] 살필 것 (products.csv Key Considerations): Keyboard shortcuts. Syntax highlighting. Fast performance.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Light mode default + Slow performance
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:keyboard-shortcuts","constraint:documentation"]}
- [원본] products.csv 권장 이름: Minimal & Direct + Documentation (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 설치 한 줄로 바로 가게 할지(4번), 문서를 찾게 할지(16번)가 갈린다. 처음 쓰는 사람과 이미 쓰는 사람 중 누가 더 많이 오는지부터 확인한다. 구성 요소 대조: 'Minimal & Direct' → landing.csv 4번의 별칭과 같음; 'Documentation' → 수업용 대응: 16번 'FAQ/Documentation Landing'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal + Documentation'이 landing.csv 16번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Minimal + Documentation'의 구성 요소 'Minimal' (수업용 대응: 4번 'Minimal Single Column'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T082 · 바이오 · 생명과학 (Biotech / Life Sciences)
- [수업용] 딱 맞는 말: 바이오, 생명과학, 바이오테크
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 신약 개발, 연구 기업, 진단 기기
- [원본] 키워드: biotech, biology, science
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 협업 문의
- [수업용] 방문자가 꼭 찾는 것: 기술과 연구 근거, 개발 단계, 팀, 협업 · 투자 문의
- [원본] 살필 것 (products.csv Key Considerations): Data accuracy. Cleanliness. Complex data viz.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Cluttered data + Poor credibility
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:data-accuracy","constraint:clean-aesthetic"]}
- [원본] products.csv 권장 이름: Storytelling-Driven + Research (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 일부): 'Storytelling-Driven'은 10번에 대응한다. 'Research'는 대응하는 구조가 없고 연구 근거 구역을 더하라는 뜻으로 읽는다. 구성 요소 대조: 'Storytelling-Driven' → landing.csv 10번의 별칭과 같음; 'Research' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling + Data'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T083 · 우주 · 항공 (Space Tech / Aerospace)
- [수업용] 딱 맞는 말: 우주 기술, 항공 우주
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 위성, 발사체
- [원본] 키워드: aerospace, space, tech
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 문의하기
- [수업용] 방문자가 꼭 찾는 것: 기술 소개, 임무와 실적, 팀, 협력 문의
- [원본] 살필 것 (products.csv Key Considerations): High-tech feel. Precision. Telemetry data.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic design + No immersion
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:high-tech-feel","constraint:precision-data"]}
- [원본] products.csv 권장 이름: Immersive Experience + Hero (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 일부): 'Immersive Experience'는 17번 이름을 줄인 표기로, 'Hero'는 32번으로 읽는다. 체험 요소를 실제로 만들 수 있는지부터 확인한다. 구성 요소 대조: 'Immersive Experience' → 수업용 대응: 17번 'Immersive/Interactive Experience'의 줄인 표기로 봄; 'Hero' → 수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P17 체험형 (Immersive/Interactive Experience)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Immersive + Feature-Rich'이 landing.csv 17번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 직접 만져 보는 경험이 곧 설득일 때
     - [원본] 구역 순서: Full-screen interactive element > Guided product tour > Key benefits revealed > CTA after completion
     - [수업용] 풀이: 화면 가득한 체험 요소 > 따라가는 제품 안내 > 드러나는 핵심 장점 > 체험 뒤 버튼
     - [원본] 버튼 위치: After interaction complete + Skip option for impatient users
     - [수업용] 풀이: 체험이 끝난 뒤 + 급한 사람을 위한 건너뛰기
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Immersive + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: products.csv 권장 이름 'Immersive Experience + Hero'의 구성 요소 'Hero' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼

## T084 · 건축 · 인테리어 (Architecture / Interior)
- [수업용] 딱 맞는 말: 인테리어, 건축 설계, 인테리어 디자인, 실내 건축
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 공간 디자인, 건축사 사무소, 상업 공간 인테리어, 가구 제작, 조경, 리모델링
- [원본] 키워드: architecture, design, interior
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상담 신청
- [수업용] 방문자가 꼭 찾는 것: 시공 · 설계 사례 사진, 전문 분야, 진행 절차와 기간, 상담 방법
- [원본] 살필 것 (products.csv Key Considerations): High-res images. Typography. Space.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Poor imagery + Cluttered layout
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:high-res-images","constraint:project-portfolio"]}
- [원본] products.csv 권장 이름: Portfolio Grid + Visuals (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 일부): 'Portfolio Grid'는 26번 이름과 같다. 'Visuals'는 대응하는 구조가 없고 큰 사진을 쓰라는 뜻으로 읽는다. 보여 줄 시공 · 설계 사진이 있는지부터 확인한다. 구성 요소 대조: 'Portfolio Grid' → landing.csv 26번의 이름과 같음; 'Visuals' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P26 작업 모음형 (Portfolio Grid)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Portfolio + Hero-Centric'이 landing.csv 26번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 작업물이 곧 설득일 때
     - [원본] 구역 순서: Hero (Name/Role) > Project Grid (Masonry) > About/Philosophy > Contact
     - [수업용] 풀이: 첫 화면(이름과 하는 일) > 작업 모음(크기가 섞인 격자) > 소개와 생각 > 연락
     - [원본] 버튼 위치: Project Card Hover + Footer Contact
     - [수업용] 풀이: 작업 카드에 마우스를 올렸을 때 + 맨 아래 연락
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Portfolio + Hero-Centric'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T085 · 양자 컴퓨팅 (Quantum Computing Interface)
- [수업용] 딱 맞는 말: 양자 컴퓨팅, 양자 기술
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: quantum, computing, physics, qubit, future, science
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 문의하기
- [수업용] 방문자가 꼭 찾는 것: 기술 설명, 써 볼 수 있는 화면, 연구 근거, 문의
- [원본] 살필 것 (products.csv Key Considerations): Visualize complexity. Qubit states. Probability clouds. High-tech trust.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic tech design + No viz
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:complexity-visualization","constraint:scientific-credibility"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P17 체험형 (Immersive/Interactive Experience)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Immersive + Interactive'이 landing.csv 17번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Immersive/Interactive Experience'도 같은 17번의 이름과 같다
     - [수업용] 이런 목적에: 직접 만져 보는 경험이 곧 설득일 때
     - [원본] 구역 순서: Full-screen interactive element > Guided product tour > Key benefits revealed > CTA after completion
     - [수업용] 풀이: 화면 가득한 체험 요소 > 따라가는 제품 안내 > 드러나는 핵심 장점 > 체험 뒤 버튼
     - [원본] 버튼 위치: After interaction complete + Skip option for impatient users
     - [수업용] 풀이: 체험이 끝난 뒤 + 급한 사람을 위한 건너뛰기
  2. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T086 · 건강 수명 관리 앱 (Biohacking / Longevity App)
- [수업용] 딱 맞는 말: 바이오해킹, 건강 수명, 건강 기록 추적
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 건강 검진 관리
- [원본] 키워드: biohacking, health, longevity, tracking, wellness, science
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 재는 지표, 화면 예시, 과학적 근거, 요금
- [원본] 살필 것 (products.csv Key Considerations): Personal data privacy. Scientific credibility. Biological visualizations.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Generic health app + No privacy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:data-privacy","constraint:scientific-credibility"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Data-Dense + Storytelling'이 landing.csv 25번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Data-Dense + Storytelling'도 같은 25번의 별칭과 같다
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Data-Dense + Storytelling'의 구성 요소 'Storytelling' (수업용 대응: 10번 'Scroll-Triggered Storytelling'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T087 · 드론 관제 (Autonomous Drone Fleet Manager)
- [수업용] 딱 맞는 말: 드론 관제, 드론 운영, 무인기 관리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 드론 촬영 · 방제 서비스
- [원본] 키워드: drone, autonomous, fleet, aerial, logistics, robotics
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 데모 요청
- [수업용] 방문자가 꼭 찾는 것: 관제 화면, 할 수 있는 일, 안전과 규정, 도입 문의
- [원본] 살필 것 (products.csv Key Considerations): Real-time telemetry. 3D spatial awareness. Latency indicators. Safety alerts.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Slow updates + Poor spatial viz
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:real-time-telemetry","constraint:safety-alerts"]}
- [원본] products.csv 권장 이름: Real-Time Monitor (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 34번 별칭 'Real-Time Monitoring'과 한 낱말 차이다. 관제 화면 자체를 가리킨다. 알리는 홈페이지를 만드는 것인지 먼저 확인한다. 구성 요소 대조: 'Real-Time Monitor' → 수업용 대응: 34번 'Real-Time / Operations Landing'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P34 실시간 현황형 (Real-Time / Operations Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Real-Time + Feature-Rich'이 landing.csv 34번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
     - [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
     - [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
     - [원본] 버튼 위치: Primary CTA in nav + After metrics
     - [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Real-Time + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)

## T088 · 생성 예술 플랫폼 (Generative Art Platform)
- [수업용] 딱 맞는 말: AI 아트, 생성 예술, AI 그림
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 디지털 아트 갤러리
- [원본] 키워드: art, generative, ai, creative, platform, gallery
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 만들어 보기
- [수업용] 방문자가 꼭 찾는 것: 작품 예시, 만드는 방법, 요금, 이용 권리
- [원본] 살필 것 (products.csv Key Considerations): Content is king. Fast loading. Creator attribution. Minting flow.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Heavy chrome + Slow loading
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:fast-loading","constraint:creator-attribution"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Showcase + Feature-Rich'이 landing.csv 31번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P28 칸 나눔 모음형 (Bento Grid Showcase)
     - 근거 [원본]: products.csv 권장 이름 'Bento Grid Showcase'이 landing.csv 28번의 이름과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 여러 특징을 크기가 다른 칸에 한눈에 담을 때
     - [원본] 구역 순서: Hero > Bento Grid (Key Features) > Detail Cards > Tech Specs > CTA
     - [수업용] 풀이: 첫 화면 > 칸 나눔 격자(핵심 기능) > 자세한 카드 > 기술 사양 > 행동 버튼
     - [원본] 버튼 위치: Floating Action Button or Bottom of Grid
     - [수업용] 풀이: 떠 있는 버튼 또는 격자 아래
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T089 · 공간 컴퓨팅 · VR · AR (Spatial Computing OS / App)
- [수업용] 딱 맞는 말: VR, AR, 가상현실, 증강현실, 공간 컴퓨팅
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 체험형 전시 콘텐츠
- [원본] 키워드: spatial, vr, ar, vision, os, immersive, mixed-reality
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 체험하기
- [수업용] 방문자가 꼭 찾는 것: 체험 영상, 지원 기기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Gaze/Pinch interaction. Depth hierarchy. Environment awareness.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): 2D design + No spatial depth
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:depth-hierarchy","constraint:environment-awareness"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P17 체험형 (Immersive/Interactive Experience)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Immersive + Interactive'이 landing.csv 17번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Immersive/Interactive Experience'도 같은 17번의 이름과 같다
     - [수업용] 이런 목적에: 직접 만져 보는 경험이 곧 설득일 때
     - [원본] 구역 순서: Full-screen interactive element > Guided product tour > Key benefits revealed > CTA after completion
     - [수업용] 풀이: 화면 가득한 체험 요소 > 따라가는 제품 안내 > 드러나는 핵심 장점 > 체험 뒤 버튼
     - [원본] 버튼 위치: After interaction complete + Skip option for impatient users
     - [수업용] 풀이: 체험이 끝난 뒤 + 급한 사람을 위한 건너뛰기
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T090 · 친환경 에너지 · 기후 기술 (Sustainable Energy / Climate Tech)
- [수업용] 딱 맞는 말: 친환경 에너지, 기후 기술, 탄소 감축, 신재생 에너지
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 태양광 설치, 친환경 제품
- [원본] 키워드: climate, energy, sustainable, green, tech, carbon
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상담 신청
- [수업용] 방문자가 꼭 찾는 것: 줄여 주는 것(근거 있는 수치만), 기술 설명, 인증, 설치 · 도입 절차
- [원본] 살필 것 (products.csv Key Considerations): Data transparency. Impact visualization. Low-carbon web design.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Greenwashing + No real data
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:data-transparency","constraint:impact-visualization"]}
- [원본] products.csv 권장 이름: Interactive Demo + Data (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 일부): 'Interactive Demo'는 3번 별칭 'Interactive Product Demo'를 줄인 표기로 읽는다. 'Data'는 대응하는 구조가 없고 수치 근거 구역을 더하라는 뜻으로 읽는다. 수치는 확인된 것만 쓴다. 구성 요소 대조: 'Interactive Demo' → 수업용 대응: 3번 'Product Demo + Features'의 줄인 표기로 봄; 'Data' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Data + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: products.csv 권장 이름 'Interactive Demo + Data'의 구성 요소 'Interactive Demo' (수업용 대응: 3번 'Product Demo + Features'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  3. P21 전후 비교형 (Before-After Transformation)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 바뀌기 전과 후를 보여 주는 것이 가장 강할 때
     - [원본] 구역 순서: Hero (problem state) > Transformation slider/comparison > How it works > Results CTA
     - [수업용] 풀이: 첫 화면(문제 상태) > 전후 비교(밀어 보기) > 진행 방법 > 결과와 버튼
     - [원본] 버튼 위치: After transformation reveal + Bottom
     - [수업용] 풀이: 전후 비교를 본 뒤 + 맨 아래

## T091 · 가계부 앱 (Personal Finance Tracker)
- [수업용] 딱 맞는 말: 가계부, 지출 관리, 예산 관리 앱, 저축 기록
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: budget, expense, money, finance, spending, savings, tracker, personal, wallet
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 대표 기능, 보안, 요금
- [원본] 살필 것 (products.csv Key Considerations): Category pie/donut charts. Monthly trend lines. Budget progress bars. Transaction list with swipe actions. Receipt camera. Currency formatting. Recurring entries.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"],"if_low_performance":["style:flat-design"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Interactive Product Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Interactive Product Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T092 · 메신저 앱 (Chat & Messaging App)
- [수업용] 딱 맞는 말: 메신저, 채팅 앱, 메시지 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: chat, message, messenger, im, realtime, conversation, inbox, dm, whatsapp, telegram
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 대화 화면, 대표 기능, 보안, 지원 기기
- [원본] 살필 것 (products.csv Key Considerations): Bubble UI (left/right alignment). Typing indicators. Read receipts (✓✓). Image/file preview. Emoji reactions. Group avatars. Online status dots. Swipe-to-reply.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T093 · 메모 · 글쓰기 앱 (Notes & Writing App)
- [수업용] 딱 맞는 말: 메모 앱, 노트 앱, 글쓰기 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: notes, memo, writing, editor, notebook, markdown, journal, notion, obsidian
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 대표 기능, 기기 간 맞춤, 요금
- [원본] 살필 것 (products.csv Key Considerations): WYSIWYG or Markdown toggle. Folder/tag organization. Full-text search. Cloud sync. Typography-first. Distraction-free zen mode. Slash-command palette.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct'이 landing.csv 4번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct'도 같은 4번의 별칭과 같다
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T094 · 습관 관리 앱 (Habit Tracker)
- [수업용] 딱 맞는 말: 습관 앱, 루틴 관리, 습관 기록
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 챌린지 모임
- [원본] 키워드: habit, streak, routine, daily, tracker, goals, consistency, discipline
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 쓰는 모습, 이용자 이야기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Streak calendar heatmap. Daily check-in interaction. Gamification (badges/levels/fire). Reminder push. Progress ring charts. Weekly/monthly stats. Motivational micro-copy.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Demo'의 구성 요소 'Social Proof-Focused' (landing.csv 2번의 별칭과 같음)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T095 · 음식 배달 (Food Delivery / On-Demand)
- [수업용] 딱 맞는 말: 음식 배달, 배달 앱, 주문 배달, 포장 주문
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 동네 배달 서비스
- [원본] 키워드: delivery, food, order, uber-eats, doordash, takeout, on-demand, courier
- [수업용] 방문자의 주 행동: 구매 · 주문 · 버튼 예: 주문하기
- [수업용] 방문자가 꼭 찾는 것: 주문할 수 있는 음식, 배달 지역과 시간, 배달비, 주문 방법
- [원본] 살필 것 (products.csv Key Considerations): Restaurant cards with ratings. Menu category horizontal scroll. Cart bottom sheet. Real-time map tracking + driver ETA. Order status stepper. Rating post-delivery.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric Design + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric Design + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P19 평점 · 후기 중심형 (Product Review/Ratings Focused)
     - 근거 [수업용 해석]: 주 행동 '구매 · 주문'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 평점과 후기가 구매를 결정할 때
     - [원본] 구역 순서: Hero (product + aggregate rating) > Rating breakdown > Individual reviews > Buy/CTA
     - [수업용] 풀이: 첫 화면(제품과 평균 평점) > 평점 분포 > 후기 하나하나 > 구매 버튼
     - [원본] 버튼 위치: After reviews summary + Buy button alongside reviews
     - [수업용] 풀이: 후기 요약 뒤 + 후기 옆 구매 버튼

## T096 · 차량 호출 · 이동 (Ride Hailing / Transportation)
- [수업용] 딱 맞는 말: 택시 호출, 차량 호출, 카풀, 이동 서비스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 대리운전, 셔틀 버스
- [원본] 키워드: ride, taxi, uber, lyft, transport, carpool, driver, trip, fare
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 호출하기
- [수업용] 방문자가 꼭 찾는 것: 이용 방법, 요금, 안전, 서비스 지역
- [원본] 살필 것 (products.csv Key Considerations): Map-centric full-screen UI. Pickup/dropoff pins + route polyline. Driver card (photo/rating/vehicle). Fare estimate. Trip timer. Safety SOS button. Payment sheet.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_low_performance":["style:flat-design"],"if_conversion_focused":["constraint:add-urgency-colors"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Demo'의 구성 요소 'Conversion-Optimized' (landing.csv 5번의 별칭과 같음)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T097 · 레시피 · 요리 앱 (Recipe & Cooking App)
- [수업용] 딱 맞는 말: 레시피, 요리 앱, 요리법
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 쿠킹 클래스
- [원본] 키워드: recipe, cooking, food, kitchen, cookbook, meal, ingredient, chef
- [수업용] 방문자의 주 행동: 읽기 · 버튼 예: 레시피 보기
- [수업용] 방문자가 꼭 찾는 것: 인기 레시피, 분류, 저장 기능
- [원본] 살필 것 (products.csv Key Considerations): Step-by-step with checkable instructions. Ingredient list with serving adjuster. Built-in timer per step. Cooking mode (screen-awake + large text). Save/bookmark. Share.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric Design + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric Design + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸

## T098 · 명상 · 마음 챙김 (Meditation & Mindfulness)
- [수업용] 딱 맞는 말: 명상, 마음 챙김, 명상 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 명상 센터, 템플 스테이
- [원본] 키워드: meditation, mindfulness, calm, breathe, wellness, relaxation, sleep, headspace
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 무엇이 달라지는지, 프로그램, 이용자 이야기, 요금
- [원본] 살필 것 (products.csv Key Considerations): Breathing circle animation. Session duration picker. Ambient sound mixer. Streak/consistency tracking. Guided audio player. Sleep timer. Minimal chrome. Slow easing transitions only.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'의 구성 요소 'Storytelling-Driven' (landing.csv 10번의 별칭과 같음)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T099 · 날씨 앱 (Weather App)
- [수업용] 딱 맞는 말: 날씨, 일기 예보
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: weather, forecast, temperature, climate, rain, sun, location, humidity
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 지금 날씨 화면, 예보, 알림 기능
- [원본] 살필 것 (products.csv Key Considerations): Location auto-detect. Hourly horizontal scroll + daily/weekly list. Animated weather icons. Air quality index. UV/wind/humidity chips. Radar map overlay. Widget-friendly layout.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_low_performance":["style:flat-design"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric Design'이 landing.csv 32번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design'도 같은 32번의 이름과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T100 · 일기 앱 (Diary & Journal App)
- [수업용] 딱 맞는 말: 일기 앱, 다이어리, 저널
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: diary, journal, personal, daily, reflection, mood, gratitude, writing
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 쓰기 시작
- [수업용] 방문자가 꼭 찾는 것: 쓰는 화면, 돌아보기 기능, 개인정보 보호
- [원본] 살필 것 (products.csv Key Considerations): Calendar month-view entry. Mood tag selector (emoji/color). Photo/voice attachment. Writing prompts. Privacy lock (FaceID/PIN). Search across entries. Export to PDF.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T101 · 고객 관리(CRM) (CRM & Client Management)
- [수업용] 딱 맞는 말: CRM, 고객 관리, 영업 관리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 예약 고객 관리 도구
- [원본] 키워드: crm, client, customer, sales, pipeline, contact, lead, deal, hubspot
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 데모 보기
- [수업용] 방문자가 꼭 찾는 것: 제품 화면, 대표 기능, 연동, 요금
- [원본] 살필 것 (products.csv Key Considerations): Contact card list with avatar. Pipeline kanban board. Activity timeline. Quick-log (call/email/meeting). Deal amount + probability. Tag/segment filter. Mobile quick-actions.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P14 요금 중심형 (Pricing-Focused Landing)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 요금제가 몇 단계로 나뉘고 가격이 핵심 판단 기준일 때
     - [원본] 구역 순서: Hero (value proposition) > Pricing cards (3 tiers) > Feature comparison > FAQ > Final CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 요금 카드 3단계 > 기능 비교 > 자주 묻는 질문 > 마지막 버튼
     - [원본] 버튼 위치: Each pricing card + Sticky CTA in nav + Bottom
     - [수업용] 풀이: 요금 카드마다 + 위쪽 메뉴에 따라다니는 버튼 + 맨 아래

## T102 · 재고 관리 (Inventory & Stock Management)
- [수업용] 딱 맞는 말: 재고 관리, 창고 관리, 입출고 관리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: inventory, stock, warehouse, product, barcode, supply, sku, management
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 데모 보기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 대표 기능, 바코드와 연동, 요금
- [원본] 살필 것 (products.csv Key Considerations): Product list/grid with thumbnails. Barcode/QR scanner. Stock level badges. Low-stock alert banner. Category/location filter. Batch edit. Reorder trigger. Audit log.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  3. P14 요금 중심형 (Pricing-Focused Landing)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 요금제가 몇 단계로 나뉘고 가격이 핵심 판단 기준일 때
     - [원본] 구역 순서: Hero (value proposition) > Pricing cards (3 tiers) > Feature comparison > FAQ > Final CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 요금 카드 3단계 > 기능 비교 > 자주 묻는 질문 > 마지막 버튼
     - [원본] 버튼 위치: Each pricing card + Sticky CTA in nav + Bottom
     - [수업용] 풀이: 요금 카드마다 + 위쪽 메뉴에 따라다니는 버튼 + 맨 아래

## T103 · 암기 카드 · 공부 도구 (Flashcard & Study Tool)
- [수업용] 딱 맞는 말: 암기 카드, 단어장, 공부 앱, 퀴즈 학습
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: flashcard, quiz, study, spaced-repetition, anki, learn, memory, exam
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 공부 화면, 학습 방식, 과목 예시
- [원본] 살필 것 (products.csv Key Considerations): 3D card flip animation. Spaced repetition algorithm. Deck browser. Session progress bar. Streak tracking. Timed quiz mode. Share/import decks. Rich text + image cards.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T104 · 예약 서비스 (Booking & Appointment App)
- [수업용] 딱 맞는 말: 예약, 예약 시스템, 예약 앱, 일정 예약
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 상담 예약, 클래스 예약, 대관 예약
- [원본] 키워드: booking, appointment, schedule, calendar, reservation, slot, service
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 예약하기
- [수업용] 방문자가 꼭 찾는 것: 예약할 수 있는 것, 가능한 시간, 가격, 변경 · 취소 규정
- [원본] 살필 것 (products.csv Key Considerations): Calendar strip or month picker. Available time-slot grid. Service + staff selector. Confirmation summary. Reminder push. Reschedule/cancel flow. Two-sided (provider ↔ client).
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_conversion_focused":["constraint:add-urgency-colors"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion-Optimized'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized'도 같은 5번의 별칭과 같다
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼

## T105 · 청구서 · 정산 도구 (Invoice & Billing Tool)
- [수업용] 딱 맞는 말: 청구서, 견적서, 정산 도구, 결제 청구
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 세금계산서 도구
- [원본] 키워드: invoice, billing, payment, receipt, freelance, estimate, quote, accounting
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 무료로 시작
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 대표 기능, 보안, 요금
- [원본] 살필 것 (products.csv Key Considerations): Invoice template with line items. Tax/discount calculation. Status badges (Draft/Sent/Paid/Overdue). PDF export + share. Payment link generation. Client address book. Recurring invoices.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_conversion_focused":["constraint:add-urgency-colors"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized + Trust'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Trust'의 구성 요소 'Conversion-Optimized' (landing.csv 5번의 별칭과 같음)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T106 · 장보기 목록 앱 (Grocery & Shopping List)
- [수업용] 딱 맞는 말: 장보기 목록, 쇼핑 목록, 장바구니 메모
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: grocery, shopping, list, supermarket, checklist, pantry, meal-plan, buy
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 함께 쓰기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Category-grouped list. Tap-to-check interaction (with strikethrough). Quantity stepper. Share list with family. Store aisle sorting. Barcode scan to add. Frequently bought suggestions.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects + Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'의 구성 요소 'Minimal & Direct' (landing.csv 4번의 별칭과 같음)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T107 · 타이머 · 뽀모도로 (Timer & Pomodoro)
- [수업용] 딱 맞는 말: 타이머, 뽀모도로, 집중 타이머
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: timer, pomodoro, countdown, stopwatch, focus, clock, productivity, interval
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 타이머 화면, 쓰는 법
- [원본] 살필 것 (products.csv Key Considerations): Large centered countdown digits. Circular progress ring. Session/break auto-switch. Session history log. Custom interval settings. Sound + haptic alerts. Focus stats chart.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct'이 landing.csv 4번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct'도 같은 4번의 별칭과 같다
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  2. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T108 · 육아 기록 앱 (Parenting & Baby Tracker)
- [수업용] 딱 맞는 말: 육아 앱, 아기 기록, 수유 기록
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 산후 조리원, 육아 상담
- [원본] 키워드: baby, parenting, child, feeding, sleep, diaper, milestone, family, newborn
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 기록하는 것, 부모 후기, 개인정보 보호
- [원본] 살필 것 (products.csv Key Considerations): Feed/sleep/diaper quick-log buttons. Growth percentile chart. Milestone timeline with photos. Multiple child profiles. Partner invite + shared access. Pediatric reference. One-handed operation.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Trust'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'의 구성 요소 'Social Proof-Focused' (landing.csv 2번의 별칭과 같음)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T109 · 스캐너 · 문서 관리 (Scanner & Document Manager)
- [수업용] 딱 맞는 말: 스캔 앱, 문서 스캔, 문서 관리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: scanner, document, ocr, pdf, scan, camera, file, archive, digitize
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 스캔 화면, 대표 기능, 저장 방식
- [원본] 살필 것 (products.csv Key Considerations): Camera capture with auto-edge detection. Crop/rotate/enhance. OCR text extraction overlay. PDF multi-page creation. Folder tree organization. Cloud sync. Share/export. Batch scan mode.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T110 · 캘린더 · 일정 앱 (Calendar & Scheduling App)
- [수업용] 딱 맞는 말: 캘린더, 일정 관리, 스케줄 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: calendar, scheduling, planner, agenda, events, reminder, appointment, organize, date, sync
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 일정 공유, 연동
- [원본] 살필 것 (products.csv Key Considerations): Event color coding. Week/month/day views. Recurring events. Conflict detection. Multi-calendar sync.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T111 · 비밀번호 관리 (Password Manager)
- [수업용] 딱 맞는 말: 비밀번호 관리, 패스워드 매니저
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: password, security, vault, credentials, login, secure, encrypt, keychain, 2fa, biometric
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 보안 방식, 대표 기능, 지원 기기, 요금
- [원본] 살필 것 (products.csv Key Considerations): Security-first. Zero-knowledge architecture. Biometric unlock. Breach alert dashboard. Password generator.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Color-only indicators
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Feature-Rich'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Feature-Rich'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T112 · 정산 · 더치페이 (Expense Splitter / Bill Split)
- [수업용] 딱 맞는 말: 더치페이, 정산 앱, 모임 정산
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: split, expense, bill, aa, share, friends, group, settle, debt, payment, owe
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 정산 시작
- [수업용] 방문자가 꼭 찾는 것: 쓰는 화면, 쓰는 법 세 단계
- [원본] 살필 것 (products.csv Key Considerations): Group expense tracking. Debt simplification algorithm. Payment reminders. Multi-currency. Receipt photo import.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects + Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'의 구성 요소 'Minimal & Direct' (landing.csv 4번의 별칭과 같음)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T113 · 녹음 · 음성 메모 (Voice Recorder & Memo)
- [수업용] 딱 맞는 말: 녹음 앱, 음성 메모, 받아쓰기
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: voice, recorder, memo, audio, transcription, dictate, recording, microphone, note, otter
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 녹음 화면, 글로 바꾸기, 저장 방식
- [원본] 살필 것 (products.csv Key Considerations): Waveform display. Background recording. Auto-transcription (AI). Tag/organize. Cloud sync.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Interactive Product Demo + Minimal'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Interactive Product Demo + Minimal'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Interactive Product Demo + Minimal'의 구성 요소 'Minimal' (수업용 대응: 4번 'Minimal Single Column'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T114 · 북마크 · 나중에 읽기 (Bookmark & Read-Later)
- [수업용] 딱 맞는 말: 북마크, 나중에 읽기, 링크 저장
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: bookmark, read-later, save, article, pocket, link, reading, archive, collection, raindrop
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 저장 시작
- [수업용] 방문자가 꼭 찾는 것: 저장하는 법, 정리 화면
- [원본] 살필 것 (products.csv Key Considerations): Fast save via share sheet. Article distraction-free view. Tags and collections. Offline sync. Reading progress.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'의 구성 요소 'Minimal & Direct' (landing.csv 4번의 별칭과 같음)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T115 · 번역 앱 (Translator App)
- [수업용] 딱 맞는 말: 번역, 번역기, 통역 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 번역 회사
- [원본] 키워드: translate, language, text, voice, ocr, dictionary, multilingual, real-time, detect, deepl
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 번역해 보기
- [수업용] 방문자가 꼭 찾는 것: 번역 입력 칸, 지원 언어, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Real-time camera translation (OCR). Voice input and output. Offline mode. Conversation mode. Phrasebook.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Interactive Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Interactive Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Interactive Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T116 · 계산기 · 단위 변환 (Calculator & Unit Converter)
- [수업용] 딱 맞는 말: 계산기, 단위 변환, 환율 계산
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: calculator, converter, unit, math, currency, measurement, scientific, formula, percentage
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 계산하기
- [수업용] 방문자가 꼭 찾는 것: 계산 화면, 지원 단위
- [원본] 살필 것 (products.csv Key Considerations): Scientific mode toggle. Live currency rates. Calculation history. Widget support. Gesture input.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct'이 landing.csv 4번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct'도 같은 4번의 별칭과 같다
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  2. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T117 · 알람 · 세계 시계 (Alarm & World Clock)
- [수업용] 딱 맞는 말: 알람, 세계 시계, 시계 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: alarm, clock, world, timezone, timer, wake, sleep, schedule, reminder, bedtime
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Gentle wake (gradual volume). Timezone visualizer. Sleep tracking integration. Smart alarm skip. Bedtime mode.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct'이 landing.csv 4번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct'도 같은 4번의 별칭과 같다
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  2. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T118 · 파일 관리 · 전송 (File Manager & Transfer)
- [수업용] 딱 맞는 말: 파일 관리, 파일 전송, 클라우드 저장
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: file, manager, transfer, folder, document, storage, cloud, share, organize, compress
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 전송 방법, 저장 용량, 보안
- [원본] 살필 것 (products.csv Key Considerations): Folder tree navigation. File type preview. Wireless P2P transfer. Cloud integration. Compress and extract.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T119 · 메일 앱 (Email Client)
- [수업용] 딱 맞는 말: 메일 앱, 이메일 프로그램
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: email, mail, inbox, compose, thread, newsletter, filter, reply, gmail, spark, superhuman
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 받은 편지함 화면, 대표 기능, 지원 계정
- [원본] 살필 것 (products.csv Key Considerations): Unified inbox. Swipe actions (archive/delete/snooze). Priority sorting. Smart reply. Unsubscribe tool.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T120 · 캐주얼 퍼즐 게임 (Casual Puzzle Game)
- [수업용] 딱 맞는 말: 퍼즐 게임, 캐주얼 게임
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: puzzle, casual, match, brain, game, relaxing, level, tiles, logic, block, three
- [수업용] 방문자의 주 행동: 게임 시작 · 내려받기 · 버튼 예: 지금 플레이
- [수업용] 방문자가 꼭 찾는 것: 게임 화면, 이용자 평가, 받는 곳
- [원본] 살필 것 (products.csv Key Considerations): Satisfying match/clear animations. Progressive difficulty. Daily challenges. No-skip tutorials. Offline play.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P09 영상 첫 화면형 (Video-First Hero)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 영상 한 편이 가장 설득력 있을 때
     - [원본] 구역 순서: Hero with video background > Key features overlay > Benefits section > CTA
     - [수업용] 풀이: 영상이 깔린 첫 화면 > 영상 위에 얹은 핵심 특징 > 좋은 점 > 행동 버튼
     - [원본] 버튼 위치: Overlay on video (center/bottom) + Bottom section
     - [수업용] 풀이: 영상 위(가운데나 아래) + 아래 구역

## T121 · 퀴즈 게임 (Trivia & Quiz Game)
- [수업용] 딱 맞는 말: 퀴즈 게임, 상식 퀴즈
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: trivia, quiz, knowledge, question, answer, challenge, leaderboard, fact, brain, compete
- [수업용] 방문자의 주 행동: 게임 시작 · 내려받기 · 버튼 예: 도전하기
- [수업용] 방문자가 꼭 찾는 것: 게임 화면, 순위표, 받는 곳
- [원본] 살필 것 (products.csv Key Considerations): Timer pressure UX. Category selection. Streak system. Real-time multiplayer. Daily quiz mode.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P09 영상 첫 화면형 (Video-First Hero)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 영상 한 편이 가장 설득력 있을 때
     - [원본] 구역 순서: Hero with video background > Key features overlay > Benefits section > CTA
     - [수업용] 풀이: 영상이 깔린 첫 화면 > 영상 위에 얹은 핵심 특징 > 좋은 점 > 행동 버튼
     - [원본] 버튼 위치: Overlay on video (center/bottom) + Bottom section
     - [수업용] 풀이: 영상 위(가운데나 아래) + 아래 구역

## T122 · 카드 · 보드게임 (Card & Board Game)
- [수업용] 딱 맞는 말: 보드게임, 카드 게임, 체스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 보드게임 카페
- [원본] 키워드: card, board, chess, checkers, poker, strategy, turn-based, multiplayer, classic, tabletop
- [수업용] 방문자의 주 행동: 게임 시작 · 내려받기 · 버튼 예: 지금 플레이
- [수업용] 방문자가 꼭 찾는 것: 게임 종류, 같이 하는 방식, 받는 곳
- [원본] 살필 것 (products.csv Key Considerations): Real-time or async multiplayer. Game state sync. Tutorial mode. Match history. ELO rating system.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P09 영상 첫 화면형 (Video-First Hero)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 영상 한 편이 가장 설득력 있을 때
     - [원본] 구역 순서: Hero with video background > Key features overlay > Benefits section > CTA
     - [수업용] 풀이: 영상이 깔린 첫 화면 > 영상 위에 얹은 핵심 특징 > 좋은 점 > 행동 버튼
     - [원본] 버튼 위치: Overlay on video (center/bottom) + Bottom section
     - [수업용] 풀이: 영상 위(가운데나 아래) + 아래 구역
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T123 · 방치형 게임 (Idle & Clicker Game)
- [수업용] 딱 맞는 말: 방치형 게임, 클리커 게임
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: idle, clicker, incremental, passive, cookie, adventure, progress, offline, collect, prestige
- [수업용] 방문자의 주 행동: 게임 시작 · 내려받기 · 버튼 예: 지금 플레이
- [수업용] 방문자가 꼭 찾는 것: 게임 화면, 성장 요소, 받는 곳
- [원본] 살필 것 (products.csv Key Considerations): Offline progress calculation. Satisfying number animations. Upgrade tree clarity. Prestige system. Optional ads.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase'도 같은 31번의 이름과 같다
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P09 영상 첫 화면형 (Video-First Hero)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 영상 한 편이 가장 설득력 있을 때
     - [원본] 구역 순서: Hero with video background > Key features overlay > Benefits section > CTA
     - [수업용] 풀이: 영상이 깔린 첫 화면 > 영상 위에 얹은 핵심 특징 > 좋은 점 > 행동 버튼
     - [원본] 버튼 위치: Overlay on video (center/bottom) + Bottom section
     - [수업용] 풀이: 영상 위(가운데나 아래) + 아래 구역
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T124 · 단어 · 낱말 게임 (Word & Crossword Game)
- [수업용] 딱 맞는 말: 단어 게임, 낱말 퍼즐, 십자말풀이
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: word, crossword, wordle, spelling, vocabulary, letters, grid, puzzle, dictionary, daily
- [수업용] 방문자의 주 행동: 게임 시작 · 내려받기 · 버튼 예: 오늘의 문제 풀기
- [수업용] 방문자가 꼭 찾는 것: 바로 풀어 보는 화면, 규칙
- [원본] 살필 것 (products.csv Key Considerations): Daily challenge with shareable results. Physical keyboard feel. Difficulty levels. Dictionary hints. Streak stats.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'의 구성 요소 'Minimal & Direct' (landing.csv 4번의 별칭과 같음)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P09 영상 첫 화면형 (Video-First Hero)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 영상 한 편이 가장 설득력 있을 때
     - [원본] 구역 순서: Hero with video background > Key features overlay > Benefits section > CTA
     - [수업용] 풀이: 영상이 깔린 첫 화면 > 영상 위에 얹은 핵심 특징 > 좋은 점 > 행동 버튼
     - [원본] 버튼 위치: Overlay on video (center/bottom) + Bottom section
     - [수업용] 풀이: 영상 위(가운데나 아래) + 아래 구역

## T125 · 아케이드 · 레트로 게임 (Arcade & Retro Game)
- [수업용] 딱 맞는 말: 아케이드 게임, 레트로 게임, 오락실 게임
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: arcade, retro, 8bit, action, shoot, runner, tap, reflex, endless, pixel, classic, score
- [수업용] 방문자의 주 행동: 게임 시작 · 내려받기 · 버튼 예: 지금 플레이
- [수업용] 방문자가 꼭 찾는 것: 게임 영상, 조작법, 받는 곳
- [원본] 살필 것 (products.csv Key Considerations): Instant play with no login. Game Center leaderboards. Haptic feedback on collision. Offline. Controller support.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Hero-Centric'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Hero-Centric'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Hero-Centric'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P09 영상 첫 화면형 (Video-First Hero)
     - 근거 [수업용 해석]: 주 행동 '게임 시작 · 내려받기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 영상 한 편이 가장 설득력 있을 때
     - [원본] 구역 순서: Hero with video background > Key features overlay > Benefits section > CTA
     - [수업용] 풀이: 영상이 깔린 첫 화면 > 영상 위에 얹은 핵심 특징 > 좋은 점 > 행동 버튼
     - [원본] 버튼 위치: Overlay on video (center/bottom) + Bottom section
     - [수업용] 풀이: 영상 위(가운데나 아래) + 아래 구역

## T126 · 사진 편집 앱 (Photo Editor & Filters)
- [수업용] 딱 맞는 말: 사진 편집, 필터 앱, 보정 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: photo, edit, filter, vsco, snapseed, enhance, crop, retouch, adjust, luts, preset, adjust
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 편집해 보기
- [수업용] 방문자가 꼭 찾는 것: 보정 전후 예시, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Non-destructive editing. Filter preview carousel. Histogram. RAW support. Batch export. Social share direct.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Interactive Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Interactive Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Interactive Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T127 · 짧은 영상 편집 앱 (Short Video Editor)
- [수업용] 딱 맞는 말: 영상 편집 앱, 숏폼 편집, 릴스 편집
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: video, edit, capcut, inshot, clip, reel, tiktok, trim, effects, transitions, music, timeline
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 결과 영상 예시, 대표 기능, 템플릿
- [원본] 살필 것 (products.csv Key Considerations): Multi-track timeline. Licensed music library. Text overlays. Auto-captions. Export 9:16 / 16:9 / 1:1.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Hero-Centric'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Hero-Centric'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Hero-Centric'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T128 · 그림 · 스케치 앱 (Drawing & Sketching Canvas)
- [수업용] 딱 맞는 말: 그림 앱, 드로잉 앱, 스케치
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 미술 학원, 드로잉 클래스
- [원본] 키워드: drawing, sketch, procreate, canvas, paint, illustration, digital, brush, layers, art, stylus
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 그려 보기
- [수업용] 방문자가 꼭 찾는 것: 작품 예시, 도구, 지원 기기
- [원본] 살필 것 (products.csv Key Considerations): Pressure sensitivity. Infinite canvas (pan/zoom). Layer management. Undo history. Export PNG/PSD/SVG.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Interactive Product Demo + Storytelling'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Interactive Product Demo + Storytelling'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Interactive Product Demo + Storytelling'의 구성 요소 'Storytelling' (수업용 대응: 10번 'Scroll-Triggered Storytelling'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T129 · 음악 제작 앱 (Music Creation & Beat Maker)
- [수업용] 딱 맞는 말: 음악 제작, 작곡 앱, 비트 만들기
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 녹음실, 작곡 레슨
- [원본] 키워드: music, beat, daw, garageband, create, loop, sample, instrument, track, compose, record, midi
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 만들어 보기
- [수업용] 방문자가 꼭 찾는 것: 만든 음악 예시, 도구, 지원 기기
- [원본] 살필 것 (products.csv Key Considerations): Touch piano and drum pad. Loop browser. MIDI support. Export MP3/WAV. Low-latency audio engine.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Interactive Product Demo + Storytelling'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Interactive Product Demo + Storytelling'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Interactive Product Demo + Storytelling'의 구성 요소 'Storytelling' (수업용 대응: 10번 'Scroll-Triggered Storytelling'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T130 · 밈 · 스티커 만들기 (Meme & Sticker Maker)
- [수업용] 딱 맞는 말: 밈 만들기, 스티커 제작, 이모티콘
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: meme, sticker, maker, funny, caption, template, edit, share, viral, emoji, creator, reaction
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 만들어 보기
- [수업용] 방문자가 꼭 찾는 것: 결과 예시, 만드는 법
- [원본] 살필 것 (products.csv Key Considerations): Template library. Caption text overlay. Font variety. Reaction sticker packs. Share to all platforms. Fast creation.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects + Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T131 · AI 사진 · 아바타 (AI Photo & Avatar Generator)
- [수업용] 딱 맞는 말: AI 프로필 사진, AI 아바타, AI 사진
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: ai, photo, avatar, lensa, portrait, generate, selfie, style, filter, prisma, art
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 만들어 보기
- [수업용] 방문자가 꼭 찾는 것: 결과 예시, 만드는 법, 가격, 사진을 다루는 방식
- [원본] 살필 것 (products.csv Key Considerations): Style selection. Multiple output variations. Privacy policy prominent. Fast generation. Credits/subscription system.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T132 · 링크 모음 페이지 (Link-in-Bio Page Builder)
- [수업용] 딱 맞는 말: 링크 모음, 프로필 링크, 링크인바이오
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 명함 페이지
- [원본] 키워드: bio, link, linktree, personal, page, creator, social, portfolio, profile, landing, custom
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 내 페이지 만들기
- [수업용] 방문자가 꼭 찾는 것: 완성 예시, 만드는 법, 요금
- [원본] 살필 것 (products.csv Key Considerations): Drag-drop builder. Theme templates. Click analytics. Custom domain. Social icon integration. QR code export.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_conversion_focused":["constraint:add-urgency-colors"],"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Social Proof'의 구성 요소 'Conversion-Optimized' (landing.csv 5번의 별칭과 같음)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T133 · 옷장 · 코디 앱 (Wardrobe & Outfit Planner)
- [수업용] 딱 맞는 말: 옷장 앱, 코디, 패션 스타일링
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 퍼스널 스타일링, 의류 대여
- [원본] 키워드: wardrobe, outfit, fashion, clothes, closet, style, wear, plan, capsule, ootd, lookbook
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 코디 예시, 쓰는 법
- [원본] 살필 것 (products.csv Key Considerations): Photo catalog of clothes. AI outfit suggestions. Calendar integration. Capsule wardrobe. Season filtering.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Feature-Rich'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Feature-Rich'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T134 · 식물 돌봄 앱 (Plant Care Tracker)
- [수업용] 딱 맞는 말: 식물 관리, 물 주기 알림, 반려식물
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 식물 관리 서비스
- [원본] 키워드: plant, care, water, garden, tracker, reminder, species, photo, grow, health, planta
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 쓰는 모습, 알림 기능, 이용자 이야기
- [원본] 살필 것 (products.csv Key Considerations): Plant database with care guides. Watering reminders. Growth photo timeline. AI health diagnosis. Collection sharing.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'의 구성 요소 'Storytelling-Driven' (landing.csv 10번의 별칭과 같음)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T135 · 독서 기록 앱 (Book & Reading Tracker)
- [수업용] 딱 맞는 말: 독서 기록, 책 기록, 독서 앱
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 독서 모임, 동네 책방
- [원본] 키워드: book, reading, tracker, goodreads, library, shelf, progress, review, notes, goal, literature
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 기록 시작
- [수업용] 방문자가 꼭 찾는 것: 기록 화면, 이용자 후기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Barcode scan to add. Progress percentage. Annual reading goal. Notes and quotes. Friends activity. Genre stats.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Feature-Rich'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Feature-Rich'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T136 · 커플 앱 (Couple & Relationship App)
- [수업용] 딱 맞는 말: 커플 앱, 연인 앱, 기념일
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: couple, relationship, partner, love, date, anniversary, memory, shared, intimate, between
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 함께 시작
- [수업용] 방문자가 꼭 찾는 것: 쓰는 모습, 커플 이야기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Shared timeline. Anniversary countdowns. Secret chat. Photo albums. Love language quiz. Date night ideas.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'의 구성 요소 'Storytelling-Driven' (landing.csv 10번의 별칭과 같음)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T137 · 가족 일정 · 집안일 앱 (Family Calendar & Chores)
- [수업용] 딱 맞는 말: 가족 캘린더, 집안일 나누기, 가족 일정
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: family, calendar, chores, tasks, household, shared, kids, schedule, cozi, organize, member
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 가족 초대하기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 가족 후기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Member color coding. Chore assignment rotation. Recurring events. Shared shopping list. Allowance tracking.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T138 · 감정 기록 앱 (Mood Tracker)
- [수업용] 딱 맞는 말: 감정 기록, 기분 기록, 무드 트래커
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: mood, emotion, feeling, mental, daily, journal, wellbeing, check-in, log, track, daylio
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 기록 시작
- [수업용] 방문자가 꼭 찾는 것: 기록 화면, 이용자 이야기, 개인정보 보호
- [원본] 살필 것 (products.csv Key Considerations): One-tap daily check-in. Emotion wheel selector. Mood calendar heatmap. Pattern insights. Export and share.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'의 구성 요소 'Storytelling-Driven' (landing.csv 10번의 별칭과 같음)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T139 · 선물 · 위시리스트 (Gift & Wishlist)
- [수업용] 딱 맞는 말: 선물 목록, 위시리스트, 선물 추천
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 답례품, 선물 포장
- [원본] 키워드: gift, wishlist, present, birthday, occasion, registry, idea, shop, list, share, surprise
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 목록 만들기
- [수업용] 방문자가 꼭 찾는 것: 만드는 법, 공유 방법
- [원본] 살필 것 (products.csv Key Considerations): Add from any URL. Price range filter. Reserved-by-others system. Occasion calendar. Collaborative list. Surprise mode.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_conversion_focused":["constraint:add-urgency-colors"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Conversion'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct + Conversion'도 같은 5번의 별칭과 같다
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Conversion'의 구성 요소 'Minimal & Direct' (landing.csv 4번의 별칭과 같음)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T140 · 러닝 · 자전거 기록 (Running & Cycling GPS)
- [수업용] 딱 맞는 말: 러닝 앱, 달리기 기록, 자전거 기록
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 러닝 크루, 자전거 동호회
- [원본] 키워드: running, cycling, gps, strava, track, route, speed, distance, cadence, pace, workout, sport
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 기록 화면, 이용자 후기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Live GPS tracking. Route map. Auto-pause detection. Segment leaderboards. Training zones. Social feed. Garmin sync.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Pure white backgrounds + Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"],"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T141 · 요가 · 스트레칭 안내 (Yoga & Stretching Guide)
- [수업용] 딱 맞는 말: 요가, 스트레칭, 홈트
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 요가 수업, 필라테스 수업
- [원본] 키워드: yoga, stretch, flexibility, pose, asana, guided, session, calm, routine, wellness, down-dog
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 프로그램, 따라 하는 모습, 이용자 이야기
- [원본] 살필 것 (products.csv Key Considerations): Pose library with illustrations. Guided sessions with audio. Breathing exercises. Progress calendar. Beginner to advanced.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Social Proof'의 구성 요소 'Storytelling-Driven' (landing.csv 10번의 별칭과 같음)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T142 · 수면 기록 앱 (Sleep Tracker)
- [수업용] 딱 맞는 말: 수면 기록, 수면 분석, 잠 관리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: sleep, tracker, alarm, cycle, quality, snore, analysis, rem, deep, smart, wake, insomnia
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 분석 화면, 이용자 후기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Sleep cycle detection. Smart alarm wakes at light sleep. Snore detection. Weekly trends. Apple Health integration.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"],"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T143 · 칼로리 · 영양 기록 (Calorie & Nutrition Counter)
- [수업용] 딱 맞는 말: 칼로리 기록, 식단 관리, 영양 관리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 식단 코칭, 다이어트 프로그램
- [원본] 키워드: calorie, nutrition, food, diet, macro, protein, carb, fat, log, fitness, myfitnesspal
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 기록 시작
- [수업용] 방문자가 꼭 찾는 것: 기록 화면, 이용자 후기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Barcode scanner food log. Large database. Macro goals. Restaurant lookup. Recipe builder. AI photo food logging.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects + Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T144 · 생리 주기 기록 (Period & Cycle Tracker)
- [수업용] 딱 맞는 말: 생리 주기, 여성 건강 기록
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: period, cycle, menstrual, fertility, ovulation, pms, log, women, health, flo, clue, hormone
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 기록 화면, 개인정보 보호, 의학 근거
- [원본] 살필 것 (products.csv Key Considerations): Cycle prediction. Symptom logging. Fertility window. Personalized insights. Privacy-first. Partner sharing option.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Trust'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'의 구성 요소 'Social Proof-Focused' (landing.csv 2번의 별칭과 같음)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T145 · 복약 알림 (Medication & Pill Reminder)
- [수업용] 딱 맞는 말: 복약 알림, 약 먹는 시간, 약 관리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: medication, pill, reminder, dose, schedule, prescription, drug, health, medisafe, refill
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 알림 화면, 안전 근거, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Multi-medication schedule. Caregiver sharing. Refill reminders. Drug interaction warnings. Large touch targets.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects + Color-only indicators
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Feature-Rich'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Feature-Rich'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T146 · 물 마시기 알림 (Water & Hydration Reminder)
- [수업용] 딱 맞는 말: 물 마시기 알림, 수분 기록
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: water, hydration, drink, reminder, daily, tracker, glasses, intake, health, cup, aqua
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 쓰는 법
- [원본] 살필 것 (products.csv Key Considerations): Tap to log quickly. Animated fill visualization. Custom reminders. Goal by weight/weather. Streak system. Widget.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct + Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Demo'의 구성 요소 'Minimal & Direct' (landing.csv 4번의 별칭과 같음)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T147 · 단식 타이머 (Fasting & Intermittent Timer)
- [수업용] 딱 맞는 말: 간헐적 단식, 단식 타이머
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: fasting, intermittent, 16:8, timer, fast, eating, window, keto, diet, zero, weight, protocol
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 타이머 화면, 이용자 후기, 주의 사항
- [원본] 살필 것 (products.csv Key Considerations): Protocol selector (16:8, 18:6, OMAD). Circular countdown timer. Fasting history log. Tips during fast. Electrolytes.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"],"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T148 · 익명 커뮤니티 (Anonymous Community / Confession)
- [수업용] 딱 맞는 말: 익명 커뮤니티, 익명 게시판, 고민 나눔
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: anonymous, community, confess, whisper, secret, vent, share, safe, private, social, yikyak
- [수업용] 방문자의 주 행동: 모임 가입 · 참여 · 버튼 예: 이야기 남기기
- [수업용] 방문자가 꼭 찾는 것: 어떤 이야기가 오가는지, 안전 장치, 참여 방법
- [원본] 살필 것 (products.csv Key Considerations): Anonymous posting with moderation. Safety reporting. Reaction system. Trending topics. Mental health resources link.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"],"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Feature-Rich'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Feature-Rich'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P20 모임 가입형 (Community/Forum Landing)
     - 근거 [수업용 해석]: 주 행동 '모임 가입 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 사람들이 모이는 곳에 가입하게 할 때
     - [원본] 구역 순서: Hero (community value prop) > Popular topics/categories > Active members showcase > Join CTA
     - [수업용] 풀이: 첫 화면(모임의 가치) > 인기 주제와 분류 > 활동하는 회원 소개 > 가입 버튼
     - [원본] 버튼 위치: Join button prominent + After member showcase
     - [수업용] 풀이: 눈에 띄는 가입 버튼 + 회원 소개 뒤

## T149 · 동네 행사 찾기 (Local Events & Discovery)
- [수업용] 딱 맞는 말: 지역 행사, 동네 모임 찾기, 주변 이벤트
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 지역 축제 안내, 플리마켓
- [원본] 키워드: local, events, discovery, meetup, nearby, social, city, activities, calendar, community, explore
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 주변 행사 보기
- [수업용] 방문자가 꼭 찾는 것: 이번 주 행사, 지역과 날짜 고르기, 참여 방법
- [원본] 살필 것 (products.csv Key Considerations): Location-based discovery. Category filters. RSVP flow. Map view. Friend attendance. Organizer tools. Reminders.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero-Centric Design + Feature-Rich'이 landing.csv 32번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Hero-Centric Design + Feature-Rich'도 같은 32번의 별칭과 같다
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero-Centric Design + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

## T150 · 온라인 스터디 · 같이 일하기 (Study Together / Virtual Coworking)
- [수업용] 딱 맞는 말: 온라인 스터디, 캠스터디, 같이 공부
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 스터디 모임
- [원본] 키워드: study, focus, cowork, pomodoro, virtual, together, session, accountability, live, stream, room
- [수업용] 방문자의 주 행동: 모임 가입 · 참여 · 버튼 예: 참여하기
- [수업용] 방문자가 꼭 찾는 것: 진행 방식, 참여자 이야기, 시간표, 요금
- [원본] 살필 것 (products.csv Key Considerations): Live study rooms with video/avatar presence. Shared focus timer. Ambient music. Goals sharing. Streak accountability.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Feature-Rich'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Feature-Rich'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P20 모임 가입형 (Community/Forum Landing)
     - 근거 [수업용 해석]: 주 행동 '모임 가입 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 사람들이 모이는 곳에 가입하게 할 때
     - [원본] 구역 순서: Hero (community value prop) > Popular topics/categories > Active members showcase > Join CTA
     - [수업용] 풀이: 첫 화면(모임의 가치) > 인기 주제와 분류 > 활동하는 회원 소개 > 가입 버튼
     - [원본] 버튼 위치: Join button prominent + After member showcase
     - [수업용] 풀이: 눈에 띄는 가입 버튼 + 회원 소개 뒤

## T151 · 코딩 문제 풀이 (Coding Challenge & Practice)
- [수업용] 딱 맞는 말: 코딩 테스트, 알고리즘 문제, 코딩 연습
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: coding, leetcode, challenge, algorithm, practice, programming, competitive, skill, interview, problem
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 문제 풀기
- [수업용] 방문자가 꼭 찾는 것: 문제 예시, 순위와 후기, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Code editor with syntax highlight. Multiple languages. Hint system. Solution explanation. Company tags. Contest mode.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"],"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T152 · 유아 · 어린이 학습 (Kids Learning (ABC & Math))
- [수업용] 딱 맞는 말: 유아 학습, 어린이 교육, 한글 · 수학 놀이
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 유아 학원, 키즈 클래스, 학습지
- [원본] 키워드: kids, children, learning, abc, math, phonics, numbers, education, games, preschool, early
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 무료 체험
- [수업용] 방문자가 꼭 찾는 것: 무엇을 배우는지, 부모 후기, 안전(광고와 결제 잠금), 요금
- [원본] 살필 것 (products.csv Key Considerations): Age-appropriate UI for 2-8. No ads. No dark patterns. Curriculum aligned. Parent progress reports. Reward system.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Social Proof-Focused + Trust'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Social Proof-Focused + Trust'의 구성 요소 'Social Proof-Focused' (landing.csv 2번의 별칭과 같음)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T153 · 악기 배우기 (Music Instrument Learning)
- [수업용] 딱 맞는 말: 악기 배우기, 피아노 배우기, 기타 배우기
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 음악 학원, 실용음악 학원, 악기 레슨
- [원본] 키워드: music, instrument, piano, guitar, learn, lesson, tutorial, notes, play, chord, practice, simply
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 첫 수업 해 보기
- [수업용] 방문자가 꼭 찾는 것: 배우는 모습, 과정, 수강 후기, 요금
- [원본] 살필 것 (products.csv Key Considerations): Interactive instrument on-screen. Sheet music display. Song library. Slow-tempo practice. Recording and playback. Teacher mode.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Interactive Product Demo + Social Proof'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Interactive Product Demo + Social Proof'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Interactive Product Demo + Social Proof'의 구성 요소 'Social Proof' (수업용 대응: 2번 'Hero + Testimonials + CTA'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T154 · 주차장 찾기 (Parking Finder)
- [수업용] 딱 맞는 말: 주차장 찾기, 주차 예약, 주차
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 주차장 운영
- [원본] 키워드: parking, spot, finder, map, pay, meter, garage, location, car, reserve, spothero
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 주차장 찾기
- [수업용] 방문자가 꼭 찾는 것: 위치 검색, 요금, 예약 방법
- [원본] 살필 것 (products.csv Key Considerations): Real-time availability. In-app navigation. Payment integration. Parking timer alert. Favorite spots. Street vs garage.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_low_performance":["style:flat-design"],"if_conversion_focused":["constraint:add-urgency-colors"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Feature-Rich'이 landing.csv 5번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Conversion-Optimized + Feature-Rich'도 같은 5번의 별칭과 같다
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Conversion-Optimized + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

## T155 · 대중교통 안내 (Public Transit Guide)
- [수업용] 딱 맞는 말: 대중교통, 버스 · 지하철 안내, 노선
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: transit, bus, metro, subway, train, route, schedule, map, city, commute, trip, citymapper
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 길 찾기
- [수업용] 방문자가 꼭 찾는 것: 노선 검색, 시간표, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Real-time arrivals. Offline maps. Disruption alerts. Multi-modal routing. Fare calculation. Accessibility features.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects + Color-only indicators
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Interactive Demo'이 landing.csv 3번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Interactive Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Interactive Demo'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

## T156 · 자동차 여행 계획 (Road Trip Planner)
- [수업용] 딱 맞는 말: 자동차 여행, 드라이브 코스, 여행 계획
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 캠핑카 대여, 캠핑장
- [원본] 키워드: road, trip, drive, route, planner, travel, stop, map, adventure, scenic, car, wanderlog
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 코스 짜 보기
- [수업용] 방문자가 꼭 찾는 것: 추천 코스, 계획 화면, 대표 기능
- [원본] 살필 것 (products.csv Key Considerations): Route planning with stops. Point-of-interest discovery. Gas/food/hotel along route. Offline maps. Trip sharing.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Inconsistent styling + Poor contrast ratios
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Hero-Centric'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Hero-Centric'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Hero-Centric'의 구성 요소 'Hero-Centric' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T157 · VPN · 개인정보 보호 (VPN & Privacy Tool)
- [수업용] 딱 맞는 말: VPN, 개인정보 보호 도구
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: vpn, privacy, secure, anonymous, encrypt, proxy, ip, protect, shield, network, nordvpn
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 보호 방식, 속도와 지역, 요금, 환불
- [원본] 살필 것 (products.csv Key Considerations): One-tap connect. Server selection by country. No-log policy prominent. Speed indicator. Kill switch. Protocol choice.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"],"if_conversion_focused":["constraint:add-urgency-colors"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Conversion-Optimized'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Conversion-Optimized'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Conversion-Optimized'의 구성 요소 'Conversion-Optimized' (landing.csv 5번의 별칭과 같음)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T158 · 긴급 호출 · 안전 (Emergency SOS & Safety)
- [수업용] 딱 맞는 말: 긴급 호출, 안전 앱, SOS
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 안심 귀가 서비스
- [원본] 키워드: emergency, sos, safety, alert, location, help, danger, crisis, first-aid, guard, bsafe
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 앱 받기
- [수업용] 방문자가 꼭 찾는 것: 작동 방식, 믿을 근거, 이용자 이야기
- [원본] 살필 것 (products.csv Key Considerations): One-tap SOS. Emergency contacts auto-notify. Live location sharing. Fake call feature. Safe walk mode. Local emergency numbers.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Complex shadows + 3D effects + Color-only indicators
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Social Proof'이 landing.csv 33번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Social Proof'도 같은 33번의 별칭과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Social Proof'의 구성 요소 'Social Proof' (수업용 대응: 2번 'Hero + Testimonials + CTA'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T159 · 배경화면 · 테마 (Wallpaper & Theme App)
- [수업용] 딱 맞는 말: 배경화면, 테마, 폰 꾸미기
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: wallpaper, theme, background, customize, aesthetic, home-screen, lock-screen, widget, design, zedge
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 둘러보기
- [수업용] 방문자가 꼭 찾는 것: 대표 이미지, 인기 순위, 받는 곳
- [원본] 살필 것 (products.csv Key Considerations): Category browsing. Preview on device. Daily wallpaper auto-set. Widget matching. Creator uploads. Resolution auto-fit.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Muted colors + Low energy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Feature-Rich Showcase + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase + Social Proof'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T160 · 백색 소음 (White Noise & Ambient Sound)
- [수업용] 딱 맞는 말: 백색 소음, 수면 소리, 집중 소리
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: white noise, ambient, sound, sleep, focus, rain, nature, relax, concentration, background, noisli
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 들어 보기
- [수업용] 방문자가 꼭 찾는 것: 소리 듣기 버튼, 이용자 후기
- [원본] 살필 것 (products.csv Key Considerations): Sound mixer with multiple simultaneous layers. Sleep timer with fade. Custom soundscapes. Offline. Background audio.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration + Pure white backgrounds
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_light_mode_needed":["constraint:provide-theme-toggle"],"if_trust_needed":["constraint:add-testimonials"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Social Proof'이 landing.csv 2번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Minimal & Direct + Social Proof'도 같은 2번의 별칭과 같다
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Minimal & Direct + Social Proof'의 구성 요소 'Minimal & Direct' (landing.csv 4번의 별칭과 같음)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나
  3. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼

## T161 · 집 꾸미기 · 인테리어 (Home Decoration & Interior Design)
- [수업용] 딱 맞는 말: 집 꾸미기, 홈 인테리어, 가구 배치, 집 수리 계획
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 인테리어 업체, 가구점, 소품 가게, 홈 스타일링 서비스
- [원본] 키워드: home, interior, decor, design, furniture, room, renovation, ar, plan, inspire, 3d, houzz
- [수업용] 방문자의 주 행동: 문의 · 상담 · 견적 · 버튼 예: 상담 신청
- [수업용] 방문자가 꼭 찾는 것: 공간 전후 사진, 스타일 예시, 비용 범위, 진행 절차
- [원본] 살필 것 (products.csv Key Considerations): AR room visualization. Style quiz. Product catalog with purchase links. 3D room planner. Mood board. Before/after.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Excessive decoration
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"if_ux_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Feature-Rich'이 landing.csv 10번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Storytelling-Driven + Feature-Rich'도 같은 10번의 별칭과 같다
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Storytelling-Driven + Feature-Rich'의 구성 요소 'Feature-Rich' (수업용 대응: 31번 'Feature-Rich Showcase'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '문의 · 상담 · 견적'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T162 · 학술지 · 학술 출판 (Academic Journal / Scholarly Publishing)
- [수업용] 딱 맞는 말: 학술지, 논문, 학회지
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 학회
- [원본] 키워드: academic, journal, paper, research, peer-review, open-access, scholarly, publication, citation, manuscript, issn, doi
- [수업용] 방문자의 주 행동: 읽기 · 버튼 예: 논문 찾기
- [수업용] 방문자가 꼭 찾는 것: 최신 호, 검색, 투고 안내
- [원본] 살필 것 (products.csv Key Considerations): Prioritize readability (serif body text). Clear article hierarchy. Abstract/DOI prominence. WCAG AAA. Minimal visual noise. Trust signals: ISSN, indexing badges.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Low contrast + Visual clutter + motion-heavy chrome
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:abstract-doi-prominence","constraint:citation-links","constraint:search-first","constraint:wcag-aaa","constraint:issue-browse"],"if_content_focused":["constraint:prioritize-clarity"],"if_trust_needed":["constraint:reduce-motion"]}
- [원본] products.csv 권장 이름: Content-Index + Search (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 글 목록과 검색으로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 가까운 구조는 ui-reasoning.csv 쪽 연결이다. 구성 요소 대조: 'Content-Index' → 대응하는 랜딩 구조 없음; 'Search' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Newsletter / Content First'이 landing.csv 23번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸
  2. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  3. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나

## T163 · API 개발자 포털 (API Developer Portal)
- [수업용] 딱 맞는 말: API 문서, 개발자 포털, SDK
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: api, developer, documentation, sdk, endpoint, integration, rest, graphql, webhook, reference, getting-started, auth
- [수업용] 방문자의 주 행동: 읽기 · 버튼 예: 문서 보기
- [수업용] 방문자가 꼭 찾는 것: 빠른 시작, 문서 검색, 키 발급
- [원본] 살필 것 (products.csv Key Considerations): Endpoint discoverability. Copy-paste code samples. Auth flow clarity. Version switching. Interactive playground. Rate limit visibility.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Buried endpoints + Broken version switching + missing rate-limit state
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:endpoint-discoverability","constraint:code-samples","constraint:auth-flow-clarity","constraint:version-switching","constraint:rate-limit-visibility"],"if_trust_needed":["constraint:prioritize-clarity"],"if_ux_focused":["style:flat-design"]}
- [원본] products.csv 권장 이름: Quick Start + Interactive Docs (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 빠른 시작과 문서로 된 개발자용 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Quick Start' → 대응하는 랜딩 구조 없음; 'Interactive Docs' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'FAQ/Documentation Landing'이 landing.csv 16번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  2. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸
  3. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나

## T164 · 포럼 · 게시판 (Forum / Discussion Board)
- [수업용] 딱 맞는 말: 포럼, 게시판, 토론방
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 온라인 카페
- [원본] 키워드: forum, discussion, thread, post, reply, community, comment, moderation, subreddit, stackexchange, topic
- [수업용] 방문자의 주 행동: 모임 가입 · 참여 · 버튼 예: 참여하기
- [수업용] 방문자가 꼭 찾는 것: 인기 주제, 분류, 가입 방법
- [원본] 살필 것 (products.csv Key Considerations): Thread list with pagination. Rich text editor. Quote/mention system. Upvote/downvote. User badges. Moderation tools.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No moderation cues + cluttered threads + hidden post state
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:thread-list","constraint:reply-composer","constraint:vote-signals","constraint:moderation-tools","constraint:user-badges"],"if_content_focused":["constraint:prioritize-clarity"],"if_ux_focused":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Feed + Thread View (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 글 목록과 글타래로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Feed' → 대응하는 랜딩 구조 없음; 'Thread View' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P20 모임 가입형 (Community/Forum Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Community/Forum Landing'이 landing.csv 20번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 사람들이 모이는 곳에 가입하게 할 때
     - [원본] 구역 순서: Hero (community value prop) > Popular topics/categories > Active members showcase > Join CTA
     - [수업용] 풀이: 첫 화면(모임의 가치) > 인기 주제와 분류 > 활동하는 회원 소개 > 가입 버튼
     - [원본] 버튼 위치: Join button prominent + After member showcase
     - [수업용] 풀이: 눈에 띄는 가입 버튼 + 회원 소개 뒤
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '모임 가입 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: 주 행동 '모임 가입 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나

## T165 · 업체 목록 · 디렉터리 (Directory / Listing Site)
- [수업용] 딱 맞는 말: 업체 목록, 디렉터리, 업체 찾기, 업종별 안내
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 맛집 지도, 전문가 목록
- [원본] 키워드: directory, listing, classifieds, catalogue, business-directory, yellow-pages, venue, find, search, filter, map
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 찾아보기
- [수업용] 방문자가 꼭 찾는 것: 검색과 분류, 추천 목록, 등록 방법
- [원본] 살필 것 (products.csv Key Considerations): Category tree. Multi-filter sidebar. Map/list toggle. Verified badges. Reviews. Claim listing flow.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No trust cues + Text-heavy cards + hidden filters
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:category-tree","constraint:multi-filter-sidebar","constraint:map-list-toggle","constraint:verified-badges","constraint:claim-listing"],"if_discovery_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Filter-Heavy Grid + Map (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 조건 고르기와 지도 목록으로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Filter-Heavy Grid' → 대응하는 랜딩 구조 없음; 'Map' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Marketplace / Directory'이 landing.csv 22번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'
  2. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  3. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래

## T166 · 서비스 상태 안내 (Status Page / Incident Management)
- [수업용] 딱 맞는 말: 상태 페이지, 장애 공지, 서비스 현황
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: status, incident, outage, uptime, downtime, statuspage, monitoring, sla, maintenance, sev1, postmortem
- [수업용] 방문자의 주 행동: 읽기 · 버튼 예: 현황 보기
- [수업용] 방문자가 꼭 찾는 것: 지금 상태, 지난 장애 기록, 알림 구독
- [원본] 살필 것 (products.csv Key Considerations): Service status matrix. Incident timeline. Severity badges. Maintenance schedule. SLA uptime history. Email/SMS subscribe.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Slow dashboards + decorative charts + hidden error states
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:service-status-matrix","constraint:incident-timeline","constraint:severity-badges","constraint:maintenance-schedule","constraint:uptime-history"],"if_trust_needed":["constraint:prioritize-clarity"],"if_dashboard":["constraint:red-alert-colors"]}
- [원본] products.csv 권장 이름: Timeline + Severity Indicators (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 시간순 기록과 심각도 표시로 된 현황 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Timeline' → 대응하는 랜딩 구조 없음; 'Severity Indicators' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P34 실시간 현황형 (Real-Time / Operations Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Real-Time / Operations Landing'이 landing.csv 34번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
     - [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
     - [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
     - [원본] 버튼 위치: Primary CTA in nav + After metrics
     - [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
  2. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸
  3. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼

## T167 · 위키 · 백과 (Wiki / Encyclopedia)
- [수업용] 딱 맞는 말: 위키, 백과사전, 지식 사전
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: wiki, encyclopedia, knowledge, article, reference, wikipedia, documentation, collaborative, edit, version, citation
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 검색하기
- [수업용] 방문자가 꼭 찾는 것: 검색 칸, 분류, 인기 문서
- [원본] 살필 것 (products.csv Key Considerations): Full-text search bar. Table of contents sidebar. Edit history. Inter-page linking. Mobile responsive. Print-friendly.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No search + flat hierarchy + noisy page chrome
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:full-text-search","constraint:toc-sidebar","constraint:edit-history","constraint:interpage-linking","constraint:print-friendly"],"if_content_focused":["constraint:prioritize-clarity"],"if_ux_focused":["constraint:virtualize-lists"]}
- [원본] products.csv 권장 이름: Search-First + Hierarchical Navigation (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 검색과 단계별 분류로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Search-First' → 대응하는 랜딩 구조 없음; 'Hierarchical Navigation' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'FAQ/Documentation Landing'이 landing.csv 16번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  2. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'
  3. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래

## T168 · 경매 (Auction Platform)
- [수업용] 딱 맞는 말: 경매, 입찰, 옥션
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 미술품 경매, 중고 경매
- [원본] 키워드: auction, bid, hammer, lot, live-auction, bidding-war, estate-sale, proxibid, gavel, lot-number, reserve-price
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 경매 보기
- [수업용] 방문자가 꼭 찾는 것: 진행 중인 경매, 남은 시간, 참여 방법, 수수료
- [원본] 살필 것 (products.csv Key Considerations): Real-time bid updates. Countdown timer urgency. Auto-bid ceiling. Outbid notifications. Bid history. Reserve price indicator.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Static design + No bid state + poor mobile
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:live-bid-updates","constraint:countdown-timer","constraint:auto-bid-ceiling","constraint:outbid-notifications","constraint:bid-history"],"if_conversion_focused":["constraint:add-urgency-colors"],"if_mobile":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Live Auction Feed + Countdown (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 진행 중인 경매 목록과 남은 시간으로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Live Auction Feed' → 대응하는 랜딩 구조 없음; 'Countdown' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P34 실시간 현황형 (Real-Time / Operations Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Real-Time / Operations Landing'이 landing.csv 34번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
     - [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
     - [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
     - [원본] 버튼 위치: Primary CTA in nav + After metrics
     - [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
  2. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'
  3. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼

## T169 · 업데이트 내역 (Changelog / Release Notes)
- [수업용] 딱 맞는 말: 업데이트 내역, 릴리스 노트, 변경 기록
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: changelog, release-notes, version-history, whats-new, product-updates, semver, patch-notes, release-tracker
- [수업용] 방문자의 주 행동: 읽기 · 버튼 예: 새 소식 보기
- [수업용] 방문자가 꼭 찾는 것: 최신 변경, 날짜별 목록, 구독
- [원본] 살필 것 (products.csv Key Considerations): Chronological release feed. Semver badges. Breaking change warnings. Copy-paste install commands. Subscribe to feed. Search by version.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No chronological order + no version tags + noisy marketing copy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:chronological-feed","constraint:semver-badges","constraint:breaking-change-warnings","constraint:copy-paste-install","constraint:version-search"],"if_content_focused":["constraint:prioritize-clarity"],"if_low_performance":["constraint:reduce-motion"]}
- [원본] products.csv 권장 이름: Timeline + Version List (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 시간순 버전 목록으로 된 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Timeline' → 대응하는 랜딩 구조 없음; 'Version List' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P23 구독 · 글 중심형 (Newsletter / Content First)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Newsletter / Content First'이 landing.csv 23번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 글을 읽게 하고 구독을 받을 때
     - [원본] 구역 순서: Hero (Value Prop + Form) > Recent Issues/Archives > Social Proof (Subscriber count) > About Author
     - [수업용] 풀이: 첫 화면(얻는 것과 구독 칸) > 최근 호와 지난 글 > 구독자 수 같은 신뢰 표시 > 글쓴이 소개
     - [원본] 버튼 위치: Hero inline form + Sticky header form
     - [수업용] 풀이: 첫 화면 안의 구독 칸 + 위쪽에 따라다니는 칸
  2. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  3. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: 주 행동 '읽기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나

## T170 · 시민 과학 (Citizen Science Platform)
- [수업용] 딱 맞는 말: 시민 과학, 시민 참여 연구
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 주민 참여 조사
- [원본] 키워드: citizen-science, zooniverse, crowdsourced-research, volunteer-science, public-participation, distributed-research, citizen-researcher
- [수업용] 방문자의 주 행동: 후원 · 참여 · 버튼 예: 참여하기
- [수업용] 방문자가 꼭 찾는 것: 연구 이야기, 참여 방법, 지금까지의 결과
- [원본] 살필 것 (products.csv Key Considerations): Project cards with impact metrics. Contribution tracker. Beginner-friendly onboarding. Data quality feedback loop. Leaderboards. Community forums.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No progress feedback + reward-less contributions
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:project-cards","constraint:contribution-tracker","constraint:data-quality-feedback","constraint:community-forums","constraint:leaderboards"],"if_engagement_metric":["constraint:add-progress-animation"],"if_content_focused":["constraint:increase-playfulness"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Scroll-Triggered Storytelling'이 landing.csv 10번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: products.csv 권장 이름 'Storytelling-Driven + Social Proof'이 landing.csv 2번의 별칭과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '후원 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T171 · 중고 거래 · 생활 광고 (Classifieds / Buy-Sell)
- [수업용] 딱 맞는 말: 중고 거래, 벼룩시장, 생활 광고, 사고팔기
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: classifieds, buy-sell, craigslist, secondhand, marketplace-listing, for-sale, trade, flea-market, thrift, resell
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 매물 보기
- [수업용] 방문자가 꼭 찾는 것: 검색과 분류, 최근 매물, 안전 거래, 올리는 법
- [원본] 살필 것 (products.csv Key Considerations): Category tree. Photo-first listing cards. Price negotiation. Location radius filter. Saved searches. Seller reputation. Flag/report.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No trust cues + text-heavy pages + hidden filters
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:photo-first-cards","constraint:multi-filter-sidebar","constraint:price-negotiation","constraint:location-radius","constraint:seller-reputation"],"if_discovery_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Filter-Heavy Grid + Map (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 조건 고르기와 지도 목록으로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Filter-Heavy Grid' → 대응하는 랜딩 구조 없음; 'Map' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Marketplace / Directory'이 landing.csv 22번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'
  2. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  3. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래

## T172 · 학술 대회 · 컨퍼런스 (Conference / Symposium Landing Page)
- [수업용] 딱 맞는 말: 컨퍼런스, 학술 대회, 심포지엄
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 세미나, 설명회
- [원본] 키워드: conference, symposium, summit, cfp, call-for-papers, speaker-lineup, registration, venue, proceedings, keynote, track
- [수업용] 방문자의 주 행동: 신청 · 등록 · 버튼 예: 등록하기
- [수업용] 방문자가 꼭 찾는 것: 날짜와 장소, 연사, 일정표, 등록 방법
- [원본] 살필 것 (products.csv Key Considerations): Speaker grid. Multi-track agenda. CFP deadline countdown. Venue map. Sponsor tiers. Early-bird pricing. Proceedings download.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Ornate design + unclear schedule + hidden speaker info
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:speaker-grid","constraint:multi-track-agenda","constraint:cfp-countdown","constraint:venue-map","constraint:sponsor-tiers"],"if_trust_needed":["constraint:prioritize-clarity"],"if_conversion_focused":["constraint:add-urgency-colors"]}
- [원본] products.csv 권장 이름: Hero + Agenda + CFP (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 일부): 첫 화면, 일정표, 발표 신청 안내 순서다. landing.csv 18번(행사 안내형)과 구역이 겹친다. 발표 신청을 받는 행사인지부터 확인한다. 구성 요소 대조: 'Hero' → 수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄; 'Agenda' → 대응하는 랜딩 구조 없음; 'CFP' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P18 행사 안내형 (Event/Conference Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Event/Conference Landing'이 landing.csv 18번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 날짜가 정해진 행사에 등록하게 할 때
     - [원본] 구역 순서: Hero (date/location/countdown) > Speakers grid > Agenda/schedule > Sponsors > Register CTA
     - [수업용] 풀이: 첫 화면(날짜, 장소, 남은 시간) > 연사 소개 > 일정표 > 후원사 > 등록 버튼
     - [원본] 버튼 위치: Register CTA sticky + After speakers + Bottom
     - [수업용] 풀이: 따라다니는 등록 버튼 + 연사 소개 뒤 + 맨 아래
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: products.csv 권장 이름 'Hero + Agenda + CFP'의 구성 요소 'Hero' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P24 강의 · 설명회 신청형 (Webinar Registration)
     - 근거 [수업용 해석]: 주 행동 '신청 · 등록'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 정해진 시간의 강의나 설명회에 신청받을 때
     - [원본] 구역 순서: Hero (Topic + Timer + Form) > What you'll learn > Speaker Bio > Urgency/Bonuses > Form (again)
     - [수업용] 풀이: 첫 화면(주제, 남은 시간, 신청 칸) > 배우는 것 > 진행자 소개 > 마감과 혜택 > 신청 칸 한 번 더
     - [원본] 버튼 위치: Hero (Right side form) + Bottom anchor
     - [수업용] 풀이: 첫 화면 오른쪽 신청 칸 + 아래에서 다시 연결

## T173 · 크라우드펀딩 (Crowdfunding Platform)
- [수업용] 딱 맞는 말: 크라우드펀딩, 펀딩, 후원 모집
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 신제품 예약 판매
- [원본] 키워드: crowdfunding, kickstarter, indiegogo, campaign, backer, pledge, funding-goal, stretch-goal, reward-tier, all-or-nothing
- [수업용] 방문자의 주 행동: 후원 · 참여 · 버튼 예: 후원하기
- [수업용] 방문자가 꼭 찾는 것: 만드는 이야기, 목표와 진행, 보상, 일정
- [원본] 살필 것 (products.csv Key Considerations): Funding progress bar with % goal. Reward tier selector. Backer count. Countdown timer. Updates feed. Creator profile. Risk/disclaimer section.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Static design + no progress bar + weak social proof
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:progress-bar","constraint:reward-tier-selector","constraint:backer-count","constraint:countdown-timer","constraint:updates-feed"],"if_conversion_focused":["constraint:add-urgency-colors"],"if_engagement_metric":["constraint:add-progress-animation"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Scroll-Triggered Storytelling'이 landing.csv 10번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: products.csv 권장 이름 'Storytelling-Driven + Social Proof'이 landing.csv 2번의 별칭과 같다 (ui-reasoning.csv와 다른 구조를 가리킨다)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '후원 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T174 · 디지털 안내판 · 키오스크 (Digital Signage / Kiosk)
- [수업용] 딱 맞는 말: 키오스크, 디지털 사이니지, 무인 안내
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 무인 매장
- [원본] 키워드: digital-signage, kiosk, interactive-display, touchscreen, wayfinding, lobby-display, menu-board, point-of-sale-display
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 문의하기
- [수업용] 방문자가 꼭 찾는 것: 화면 예시, 설치 사례, 도입 문의
- [원본] 살필 것 (products.csv Key Considerations): Full-screen single-purpose layout. Touch targets ≥56px. Auto-rotate content. Offline fallback. Brightness-aware color palette. No scroll.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Tiny tap targets + scroll-heavy layout + flashy motion
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:single-purpose-layout","constraint:touch-targets","constraint:auto-rotate-content","constraint:offline-fallback","constraint:brightness-aware-palette"],"if_mobile":["constraint:optimize-touch-targets"],"if_low_performance":["constraint:reduce-motion"]}
- [원본] products.csv 권장 이름: Full-Screen Immersive (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 화면 가득한 안내 화면 자체를 가리킨다. 17번 이름과 가깝다. 알리는 홈페이지를 만드는 것인지 먼저 확인한다. 구성 요소 대조: 'Full-Screen Immersive' → 수업용 대응: 17번 'Immersive/Interactive Experience'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P17 체험형 (Immersive/Interactive Experience)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Immersive/Interactive Experience'이 landing.csv 17번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 직접 만져 보는 경험이 곧 설득일 때
     - [원본] 구역 순서: Full-screen interactive element > Guided product tour > Key benefits revealed > CTA after completion
     - [수업용] 풀이: 화면 가득한 체험 요소 > 따라가는 제품 안내 > 드러나는 핵심 장점 > 체험 뒤 버튼
     - [원본] 버튼 위치: After interaction complete + Skip option for impatient users
     - [수업용] 풀이: 체험이 끝난 뒤 + 급한 사람을 위한 건너뛰기
  2. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T175 · 전자 서명 · 문서 결재 (E-signature / Document Workflow)
- [수업용] 딱 맞는 말: 전자 서명, 전자 계약, 문서 결재
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: esignature, e-sign, docusign, digital-signature, document-workflow, approval-chain, contract-signing, signing-ceremony
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 도입 문의
- [수업용] 방문자가 꼭 찾는 것: 서명 흐름, 법적 효력, 보안, 요금
- [원본] 살필 것 (products.csv Key Considerations): Document preview with annotation. Signature placement UI. Multi-signer workflow. Audit trail. Compliance badges. Mobile signing. Expiry reminders.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Confusing signing flow + weak audit trail + hidden consent
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:document-preview","constraint:signature-placement","constraint:multi-signer-flow","constraint:audit-trail","constraint:compliance-badges"],"if_trust_needed":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Feature-Rich Showcase + Conversion (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 복합): 기능을 넓게 보여 줄지(31번), 가입까지 단계로 끌지(5번)가 갈린다. ui-reasoning.csv는 기업 안내 관문(25번)을 권한다. 고객이 개인인지 기업인지부터 확인한다. 구성 요소 대조: 'Feature-Rich Showcase' → landing.csv 31번의 이름과 같음; 'Conversion' → 수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Enterprise Gateway'이 landing.csv 25번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  2. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: products.csv 권장 이름 'Feature-Rich Showcase + Conversion'의 구성 요소 'Feature-Rich Showcase' (landing.csv 31번의 이름과 같음)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  3. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: products.csv 권장 이름 'Feature-Rich Showcase + Conversion'의 구성 요소 'Conversion' (수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼

## T176 · 기능 플래그 · 설정 관리 (Feature Flag / Config Management)
- [수업용] 딱 맞는 말: 기능 플래그, 설정 관리, 배포 제어
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: feature-flag, config, launchdarkly, feature-toggle, experiment, rollout, kill-switch, a-b-test-config, percentage-rollout
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 시작하기
- [수업용] 방문자가 꼭 찾는 것: 제품 화면, 대표 기능, 연동
- [원본] 살필 것 (products.csv Key Considerations): Feature list with on/off toggles. Percentage rollout slider. Environment selector (prod/staging). User targeting rules. Kill switch. Audit log.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Decorative visuals + ambiguous toggle states + slow performance
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:feature-toggle-list","constraint:rollout-slider","constraint:environment-switcher","constraint:targeting-rules","constraint:kill-switch"],"if_dashboard":["constraint:virtualize-lists"],"if_trust_needed":["constraint:prioritize-clarity"]}
- [원본] products.csv 권장 이름: Feature List + Toggle Panel (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 기능 목록과 켜고 끄는 조작판으로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Feature List' → 대응하는 랜딩 구조 없음; 'Toggle Panel' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Product Demo + Features'이 landing.csv 3번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P14 요금 중심형 (Pricing-Focused Landing)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 요금제가 몇 단계로 나뉘고 가격이 핵심 판단 기준일 때
     - [원본] 구역 순서: Hero (value proposition) > Pricing cards (3 tiers) > Feature comparison > FAQ > Final CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 요금 카드 3단계 > 기능 비교 > 자주 묻는 질문 > 마지막 버튼
     - [원본] 버튼 위치: Each pricing card + Sticky CTA in nav + Bottom
     - [수업용] 풀이: 요금 카드마다 + 위쪽 메뉴에 따라다니는 버튼 + 맨 아래
  3. P01 기본형(소개 → 특징 → 버튼) (Hero + Features + CTA)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 무엇을 하는 곳인지와 특징 몇 가지를 빠르게 보여 주고 바로 행동하게 할 때
     - [원본] 구역 순서: Hero with headline/image > Value prop > Key features (3-5) > CTA section > Footer
     - [수업용] 풀이: 첫 화면(제목과 대표 사진) > 핵심 가치 한 줄 > 주요 특징 3~5가지 > 행동 버튼 구역 > 맨 아래 정보
     - [원본] 버튼 위치: Hero (sticky) + Bottom
     - [수업용] 풀이: 첫 화면(스크롤해도 따라다니는 버튼) + 맨 아래

## T177 · 정부 포털 · 민원 (Government Portal / Civic Services)
- [수업용] 딱 맞는 말: 정부 포털, 민원 포털, 시청 · 구청 서비스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: government-portal, civic-services, city-hall, permit-application, tax-payment, voter-registration, public-records, municipal-online
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 서비스 찾기
- [수업용] 방문자가 꼭 찾는 것: 서비스 검색, 대상별 안내, 문의처
- [원본] 살필 것 (products.csv Key Considerations): Multilingual toggle. Service A-Z index. Form wizard with save-progress. Document upload. Appointment booking. Status tracker. WCAG AAA. Plain language.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Ornate design + low contrast + motion effects + AI purple/pink gradients
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:plain-language-copy","constraint:service-a-z","constraint:save-progress","constraint:document-upload","constraint:appointment-booking"],"if_trust_needed":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Service Directory + Search (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 서비스 목록과 검색으로 된 포털 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Service Directory' → 대응하는 랜딩 구조 없음; 'Search' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Enterprise Gateway'이 landing.csv 25번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  2. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'
  3. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼

## T178 · 지원 사업 · 공모 (Grant / Funding Portal)
- [수업용] 딱 맞는 말: 지원 사업, 공모 사업, 보조금, 연구비
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 창업 지원 프로그램
- [원본] 키워드: grant, funding, rfp, proposal, research-grant, foundation, fellowship, award, application-portal, funding-opportunity
- [수업용] 방문자의 주 행동: 신청 · 등록 · 버튼 예: 공고 보기
- [수업용] 방문자가 꼭 찾는 것: 공고 검색, 자격과 마감, 신청 방법
- [원본] 살필 것 (products.csv Key Considerations): Funding opportunity cards. Eligibility checker. Deadline countdown. Application form wizard. Document checklist. Review status tracker. Award announcement feed.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No deadlines + no eligibility clarity + buried docs
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:opportunity-cards","constraint:eligibility-checker","constraint:deadline-countdown","constraint:application-wizard","constraint:status-tracker"],"if_trust_needed":["constraint:prioritize-clarity"],"if_conversion_focused":["constraint:add-urgency-colors"]}
- [원본] products.csv 권장 이름: Opportunity Grid + Search (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 공고 목록과 검색으로 된 포털 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Opportunity Grid' → 대응하는 랜딩 구조 없음; 'Search' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Marketplace / Directory'이 landing.csv 22번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'
  2. P24 강의 · 설명회 신청형 (Webinar Registration)
     - 근거 [수업용 해석]: 주 행동 '신청 · 등록'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 정해진 시간의 강의나 설명회에 신청받을 때
     - [원본] 구역 순서: Hero (Topic + Timer + Form) > What you'll learn > Speaker Bio > Urgency/Bonuses > Form (again)
     - [수업용] 풀이: 첫 화면(주제, 남은 시간, 신청 칸) > 배우는 것 > 진행자 소개 > 마감과 혜택 > 신청 칸 한 번 더
     - [원본] 버튼 위치: Hero (Right side form) + Bottom anchor
     - [수업용] 풀이: 첫 화면 오른쪽 신청 칸 + 아래에서 다시 연결
  3. P18 행사 안내형 (Event/Conference Landing)
     - 근거 [수업용 해석]: 주 행동 '신청 · 등록'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 날짜가 정해진 행사에 등록하게 할 때
     - [원본] 구역 순서: Hero (date/location/countdown) > Speakers grid > Agenda/schedule > Sponsors > Register CTA
     - [수업용] 풀이: 첫 화면(날짜, 장소, 남은 시간) > 연사 소개 > 일정표 > 후원사 > 등록 버튼
     - [원본] 버튼 위치: Register CTA sticky + After speakers + Bottom
     - [수업용] 풀이: 따라다니는 등록 버튼 + 연사 소개 뒤 + 맨 아래

## T179 · 학습 관리 시스템(LMS) (LMS (Learning Management System))
- [수업용] 딱 맞는 말: LMS, 학습 관리, 수강 관리 시스템
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 사내 교육 시스템
- [원본] 키워드: lms, course-management, learning-management, canvas, moodle, blackboard, enrollment, gradebook, syllabus, assignment-submit
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 도입 문의
- [수업용] 방문자가 꼭 찾는 것: 수업과 과제 화면, 대표 기능, 도입 사례
- [원본] 살필 것 (products.csv Key Considerations): Dashboard with enrolled courses. Assignment deadlines. Gradebook view. Discussion forums. File upload. Calendar integration. Mobile offline sync.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Hidden assignments + poor mobile + cluttered navigation
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:course-grid","constraint:assignment-deadlines","constraint:gradebook","constraint:discussion-forums","constraint:calendar-integration"],"if_content_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Dashboard + Course Grid (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 현황판과 과정 목록으로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Dashboard' → 대응하는 랜딩 구조 없음; 'Course Grid' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Feature-Rich Showcase'이 landing.csv 31번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래
  2. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T180 · 노코드 제작 도구 (No-code / Low-code Builder)
- [수업용] 딱 맞는 말: 노코드, 로코드, 홈페이지 제작 도구
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: no-code, low-code, builder, bubble, webflow, drag-drop, visual-builder, app-builder, workflow-builder, logic-blocks
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 만들어 보기
- [수업용] 방문자가 꼭 찾는 것: 만드는 화면, 결과 예시, 요금
- [원본] 살필 것 (products.csv Key Considerations): Drag-drop canvas. Component library sidebar. Logic flow visual editor. Preview pane. Template gallery. Publish button. Version history.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No live preview + hidden logic + sluggish canvas
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:drag-drop-canvas","constraint:component-sidebar","constraint:logic-flow-editor","constraint:live-preview","constraint:template-gallery"],"if_dashboard":["constraint:virtualize-lists"],"if_ux_focused":["constraint:add-progress-animation"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Product Demo + Features'이 landing.csv 3번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Interactive Product Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P14 요금 중심형 (Pricing-Focused Landing)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 요금제가 몇 단계로 나뉘고 가격이 핵심 판단 기준일 때
     - [원본] 구역 순서: Hero (value proposition) > Pricing cards (3 tiers) > Feature comparison > FAQ > Final CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 요금 카드 3단계 > 기능 비교 > 자주 묻는 질문 > 마지막 버튼
     - [원본] 버튼 위치: Each pricing card + Sticky CTA in nav + Bottom
     - [수업용] 풀이: 요금 카드마다 + 위쪽 메뉴에 따라다니는 버튼 + 맨 아래
  3. P01 기본형(소개 → 특징 → 버튼) (Hero + Features + CTA)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 무엇을 하는 곳인지와 특징 몇 가지를 빠르게 보여 주고 바로 행동하게 할 때
     - [원본] 구역 순서: Hero with headline/image > Value prop > Key features (3-5) > CTA section > Footer
     - [수업용] 풀이: 첫 화면(제목과 대표 사진) > 핵심 가치 한 줄 > 주요 특징 3~5가지 > 행동 버튼 구역 > 맨 아래 정보
     - [원본] 버튼 위치: Hero (sticky) + Bottom
     - [수업용] 풀이: 첫 화면(스크롤해도 따라다니는 버튼) + 맨 아래

## T181 · 오픈소스 프로젝트 (Open Source Project Landing)
- [수업용] 딱 맞는 말: 오픈소스, 깃허브 프로젝트
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: open-source, github-project, oss, contributor, star, fork, pull-request, maintainer, sponsoring, readme, repository
- [수업용] 방문자의 주 행동: 앱 설치 · 버튼 예: 설치하기
- [수업용] 방문자가 꼭 찾는 것: 설치 명령, 대표 기능, 참여 방법
- [원본] 살필 것 (products.csv Key Considerations): Star/fork count badges. Install command (copy-paste). Language breakdown bar. Top contributors grid. Sponsor CTA. Documentation link. Issue/pr status.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No install command + weak contributor proof + marketing fluff
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:install-command","constraint:contributor-stats","constraint:language-bar","constraint:issue-pr-status","constraint:sponsor-cta"],"if_trust_needed":["constraint:prioritize-clarity"],"if_content_focused":["style:flat-design"]}
- [원본] products.csv 권장 이름: Hero + Install + Contribute (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 일부): 첫 화면, 설치 방법, 참여 방법 순서다. landing.csv에 같은 구조는 없고 1번(기본형)과 가깝다. 구성 요소 대조: 'Hero' → 수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄; 'Install' → 대응하는 랜딩 구조 없음; 'Contribute' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P01 기본형(소개 → 특징 → 버튼) (Hero + Features + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero + Features + CTA'이 landing.csv 1번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 무엇을 하는 곳인지와 특징 몇 가지를 빠르게 보여 주고 바로 행동하게 할 때
     - [원본] 구역 순서: Hero with headline/image > Value prop > Key features (3-5) > CTA section > Footer
     - [수업용] 풀이: 첫 화면(제목과 대표 사진) > 핵심 가치 한 줄 > 주요 특징 3~5가지 > 행동 버튼 구역 > 맨 아래 정보
     - [원본] 버튼 위치: Hero (sticky) + Bottom
     - [수업용] 풀이: 첫 화면(스크롤해도 따라다니는 버튼) + 맨 아래
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero + Features + CTA'의 구성 요소 'Hero' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P15 앱 소개형 (App Store Style Landing)
     - 근거 [수업용 해석]: 주 행동 '앱 설치'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 앱을 내려받게 하는 것이 목적일 때
     - [원본] 구역 순서: Hero with device mockup > Screenshots carousel > Features with icons > Reviews/ratings > Download CTAs
     - [수업용] 풀이: 기기 화면이 보이는 첫 화면 > 화면 캡처 넘겨 보기 > 아이콘과 기능 > 평점과 후기 > 내려받기 버튼
     - [원본] 버튼 위치: Download buttons prominent (App Store + Play Store) throughout
     - [수업용] 풀이: 내려받기 버튼을 곳곳에(앱스토어와 플레이스토어)

## T182 · 환자 포털 · 건강 기록 (Patient Portal / Health Records)
- [수업용] 딱 맞는 말: 환자 포털, 진료 기록 조회, 건강 기록
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: patient-portal, health-records, ehr, emr, mychart, lab-results, prescription-refill, medical-history, test-results, care-team
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 로그인
- [수업용] 방문자가 꼭 찾는 것: 볼 수 있는 기록, 보안, 이용 방법
- [원본] 살필 것 (products.csv Key Considerations): Labs and results timeline. Medication list with refill. Appointment scheduling. Message care team. Immunization records. Allergy alerts. Family access proxy.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Confusing booking + low contrast + missing lab hierarchy
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:lab-results-timeline","constraint:medication-list","constraint:appointment-scheduling","constraint:message-care-team","constraint:family-access"],"if_trust_needed":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Health Summary Dashboard (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 건강 요약 현황판 자체를 가리킨다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Health Summary Dashboard' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Conversion'이 landing.csv 33번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Conversion'의 구성 요소 'Conversion' (수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T183 · 특허 · 지식재산 검색 (Patent / IP Database)
- [수업용] 딱 맞는 말: 특허 검색, 상표 검색, 지식재산
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 특허 사무소
- [원본] 키워드: patent, intellectual-property, trademark, prior-art, uspto, wipo, invention, ip-portfolio, patent-search, claims
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 검색하기
- [수업용] 방문자가 꼭 찾는 것: 검색 칸, 검색 범위, 이용 안내
- [원본] 살필 것 (products.csv Key Considerations): Full-text patent search. Classification tree. Citation graph. Prior art comparison. Patent family view. PDF download. Legal status tracker.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No search + no citation graph + visual clutter
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:full-text-search","constraint:classification-tree","constraint:citation-graph","constraint:prior-art-comparison","constraint:legal-status-tracker"],"if_data_heavy":["constraint:virtualize-lists"],"if_trust_needed":["constraint:prioritize-clarity"]}
- [원본] products.csv 권장 이름: Search-First + Results Grid (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 검색과 결과 목록으로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Search-First' → 대응하는 랜딩 구조 없음; 'Results Grid' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Marketplace / Directory'이 landing.csv 22번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'
  2. P16 질문 · 안내 문서형 (FAQ/Documentation Landing)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 답을 찾으러 올 때
     - [원본] 구역 순서: Hero with search bar > Popular categories > FAQ accordion > Contact/support CTA
     - [수업용] 풀이: 검색 칸이 있는 첫 화면 > 자주 찾는 분류 > 자주 묻는 질문(접었다 펴기) > 문의 버튼
     - [원본] 버튼 위치: Search bar prominent + Contact CTA for unresolved questions
     - [수업용] 풀이: 눈에 띄는 검색 칸 + 해결이 안 될 때의 문의 버튼
  3. P31 특징 여러 개 소개형 (Feature-Rich Showcase)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 알려야 할 특징과 쓰임이 여러 가지일 때
     - [원본] 구역 순서: Hero (value prop) > Feature grid/cards (4-6) > Use cases or benefits > Social proof or logos > CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 특징 카드 4~6개 > 쓰임이나 좋은 점 > 후기나 고객사 로고 > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + After features + Bottom
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 특징 뒤 + 맨 아래

## T184 · 질문 · 답변 커뮤니티 (Q&A Community Platform)
- [수업용] 딱 맞는 말: 질문 답변, 지식 커뮤니티, Q&A
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: qa, stack-overflow, question-answer, knowledge-sharing, community-qa, expert-answer, upvote, accepted-answer, reputation
- [수업용] 방문자의 주 행동: 모임 가입 · 참여 · 버튼 예: 질문하기
- [수업용] 방문자가 꼭 찾는 것: 인기 질문, 분야, 참여 방법
- [원본] 살필 것 (products.csv Key Considerations): Question list with vote count. Rich code blocks. Tag filter. Reputation system. Accepted answer highlight. Comment threads. Bookmark/save.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No code support + poor vote clarity + hidden accepted answer
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:vote-count","constraint:code-blocks","constraint:tag-filter","constraint:accepted-answer","constraint:bookmark-save"],"if_content_focused":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Feed + Thread View (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 글 목록과 글타래로 된 서비스 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Feed' → 대응하는 랜딩 구조 없음; 'Thread View' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P20 모임 가입형 (Community/Forum Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Community/Forum Landing'이 landing.csv 20번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 사람들이 모이는 곳에 가입하게 할 때
     - [원본] 구역 순서: Hero (community value prop) > Popular topics/categories > Active members showcase > Join CTA
     - [수업용] 풀이: 첫 화면(모임의 가치) > 인기 주제와 분류 > 활동하는 회원 소개 > 가입 버튼
     - [원본] 버튼 위치: Join button prominent + After member showcase
     - [수업용] 풀이: 눈에 띄는 가입 버튼 + 회원 소개 뒤
  2. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '모임 가입 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  3. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: 주 행동 '모임 가입 · 참여'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나

## T185 · 연구실 · 학과 (Research Lab / University Department)
- [수업용] 딱 맞는 말: 연구실, 대학 학과, 연구소
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 교수 연구실, 사설 연구소
- [원본] 키워드: research-lab, university-department, academic-lab, principal-investigator, lab-members, publications, research-group, pi-page
- [수업용] 방문자의 주 행동: 둘러보기 · 감상 · 버튼 예: 연구 보기
- [수업용] 방문자가 꼭 찾는 것: 연구 분야, 구성원, 논문과 성과, 연락처
- [원본] 살필 것 (products.csv Key Considerations): PI bio and research focus. Current members grid. Publication list with links. Open positions. Lab facilities photos. Funding acknowledgments.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Low hierarchy + no publication filtering + cluttered visuals
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:pi-bio","constraint:member-grid","constraint:publication-list","constraint:open-positions","constraint:funding-acknowledgments"],"if_content_focused":["constraint:prioritize-clarity"],"if_trust_needed":["constraint:reduce-motion"]}
- [원본] products.csv 권장 이름: Overview + People + Publications (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 일부): 소개, 구성원, 논문 순서다. landing.csv에 같은 구조는 없고 26번(작업 모음형)과 가깝다. 구성 요소 대조: 'Overview' → 대응하는 랜딩 구조 없음; 'People' → 대응하는 랜딩 구조 없음; 'Publications' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P26 작업 모음형 (Portfolio Grid)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Portfolio Grid'이 landing.csv 26번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 작업물이 곧 설득일 때
     - [원본] 구역 순서: Hero (Name/Role) > Project Grid (Masonry) > About/Philosophy > Contact
     - [수업용] 풀이: 첫 화면(이름과 하는 일) > 작업 모음(크기가 섞인 격자) > 소개와 생각 > 연락
     - [원본] 버튼 위치: Project Card Hover + Footer Contact
     - [수업용] 풀이: 작업 카드에 마우스를 올렸을 때 + 맨 아래 연락
  2. P10 이야기 따라 내려가기형 (Scroll-Triggered Storytelling)
     - 근거 [수업용 해석]: 주 행동 '둘러보기 · 감상'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 만든 이유와 과정을 이야기로 들려줘야 마음이 움직일 때
     - [원본] 구역 순서: Intro hook > Chapter 1 (problem) > Chapter 2 (journey) > Chapter 3 (solution) > Climax CTA
     - [수업용] 풀이: 시작(관심 끌기) > 1장(문제) > 2장(과정) > 3장(해결) > 절정의 행동 버튼
     - [원본] 버튼 위치: End of each chapter (mini) + Final climax CTA
     - [수업용] 풀이: 장이 끝날 때마다 작은 버튼 + 마지막 큰 버튼
  3. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: 주 행동 '둘러보기 · 감상'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼

## T186 · 이력서 만들기 (Resume / CV Builder)
- [수업용] 딱 맞는 말: 이력서, 자기소개서, 이력서 양식
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 취업 컨설팅
- [원본] 키워드: resume, cv, builder, job-search, curriculum-vitae, portfolio-resume, cover-letter, career-builder, ats-friendly
- [수업용] 방문자의 주 행동: 바로 써 보기 · 버튼 예: 이력서 만들기
- [수업용] 방문자가 꼭 찾는 것: 만드는 화면, 완성 예시, 요금
- [원본] 살필 것 (products.csv Key Considerations): Template picker. Section-by-section editor. Real-time preview. ATS score indicator. PDF export. Cover letter generator. Import from LinkedIn.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No live preview + weak ATS signals + decorative clutter
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:template-picker","constraint:section-editor","constraint:real-time-preview","constraint:ats-score","constraint:pdf-export"],"if_conversion_focused":["constraint:add-progress-animation"],"if_trust_needed":["constraint:prioritize-clarity"]}
- [원본] products.csv 권장 이름: Interactive Product Demo + CTA (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 일부): 'Interactive Product Demo'는 3번의 별칭이다. 'CTA'는 버튼을 분명히 두라는 뜻으로 읽는다. 구성 요소 대조: 'Interactive Product Demo' → landing.csv 3번의 별칭과 같음; 'CTA' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Product Demo + Features'이 landing.csv 3번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P30 입력하면 바로 결과형 (AI-Driven Dynamic Landing)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 입력 한 번에 결과를 보여 줄 수 있는 서비스일 때
     - [원본] 구역 순서: Prompt/Input Hero > Generated Result Preview > How it Works > Value Prop
     - [수업용] 풀이: 입력 칸이 있는 첫 화면 > 만들어진 결과 미리 보기 > 작동 방식 > 핵심 가치
     - [원본] 버튼 위치: Input Field (Hero) + 'Try it' Buttons
     - [수업용] 풀이: 첫 화면 입력 칸 + '써 보기' 버튼
  3. P04 한 줄 직행형 (Minimal Single Column)
     - 근거 [수업용 해석]: 주 행동 '바로 써 보기'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 할 일이 하나뿐이고 설명이 짧아도 될 때
     - [원본] 구역 순서: Hero headline > Short description > Benefit bullets (3 max) > CTA > Footer
     - [수업용] 풀이: 첫 화면 제목 > 짧은 설명 > 좋은 점 3가지 이내 > 행동 버튼 > 맨 아래 정보
     - [원본] 버튼 위치: Center, large CTA button
     - [수업용] 풀이: 가운데 큰 버튼 하나

## T187 · 후기 · 평점 플랫폼 (Review Platform)
- [수업용] 딱 맞는 말: 후기 사이트, 평점, 리뷰 플랫폼
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: review, rating, yelp, trustpilot, testimonial, customer-review, star-rating, verified-purchase, pros-cons
- [수업용] 방문자의 주 행동: 찾아보기 · 검색 · 버튼 예: 후기 찾기
- [수업용] 방문자가 꼭 찾는 것: 검색, 평점 요약, 최근 후기
- [원본] 살필 것 (products.csv Key Considerations): Star rating summary with distribution. Verified purchase badge. Photo/video reviews. Helpful/upvote. Filter by rating. Response from business. Sort by recency.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No verified badges + text-heavy pages + hidden filter controls
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:rating-summary","constraint:verified-badge","constraint:photo-video-reviews","constraint:helpful-votes","constraint:sort-by-recency"],"if_trust_needed":["constraint:add-testimonials"],"if_conversion_focused":["constraint:add-urgency-colors"]}
- [원본] products.csv 권장 이름: Hero + Rating Summary + Review Feed (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 일부): 첫 화면, 평점 요약, 후기 목록 순서다. landing.csv 19번(평점 · 후기 중심형)과 구역이 겹친다. 구성 요소 대조: 'Hero' → 수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄; 'Rating Summary' → 대응하는 랜딩 구조 없음; 'Review Feed' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P19 평점 · 후기 중심형 (Product Review/Ratings Focused)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Product Review/Ratings Focused'이 landing.csv 19번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 평점과 후기가 구매를 결정할 때
     - [원본] 구역 순서: Hero (product + aggregate rating) > Rating breakdown > Individual reviews > Buy/CTA
     - [수업용] 풀이: 첫 화면(제품과 평균 평점) > 평점 분포 > 후기 하나하나 > 구매 버튼
     - [원본] 버튼 위치: After reviews summary + Buy button alongside reviews
     - [수업용] 풀이: 후기 요약 뒤 + 후기 옆 구매 버튼
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: products.csv 권장 이름 'Hero + Rating Summary + Review Feed'의 구성 요소 'Hero' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P22 찾아보기 · 중개형 (Marketplace / Directory)
     - 근거 [수업용 해석]: 주 행동 '찾아보기 · 검색'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 방문자가 검색해서 고르는 곳일 때
     - [원본] 구역 순서: Hero (Search focused) > Categories > Featured Listings > Trust/Safety > CTA (Become a host/seller)
     - [수업용] 풀이: 첫 화면(검색 중심) > 분류 > 추천 목록 > 믿을 근거와 안전 > 등록 유도 버튼(판매자나 제공자 되기)
     - [원본] 버튼 위치: Hero Search Bar + Navbar 'List your item'
     - [수업용] 풀이: 첫 화면 검색 칸 + 위쪽 메뉴의 '등록하기'

## T188 · 업무 자동화(RPA) (RPA / Automation Dashboard)
- [수업용] 딱 맞는 말: RPA, 업무 자동화, 자동화 로봇
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 자동화 구축 대행
- [원본] 키워드: rpa, robotic-process-automation, uipath, automation-anywhere, bot-orchestrator, process-discovery, attended-bot, unattended-bot
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 데모 요청
- [수업용] 방문자가 꼭 찾는 것: 자동화 현황 화면, 줄어드는 일, 도입 절차
- [원본] 살필 것 (products.csv Key Considerations): Bot status grid (running/idle/failed). Queue depth. Process flow visualization. Exception handling alert. ROI metrics. Bot scheduling calendar. Audit trail.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Slow dashboards + decorative charts + hidden error states
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:bot-status-grid","constraint:queue-depth","constraint:process-flow","constraint:exception-alerts","constraint:roi-metrics"],"if_dashboard":["constraint:virtualize-lists"],"if_trust_needed":["constraint:red-alert-colors"]}
- [원본] products.csv 권장 이름: Bot Fleet Dashboard (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 자동화 로봇 현황판 자체를 가리킨다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Bot Fleet Dashboard' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P34 실시간 현황형 (Real-Time / Operations Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Real-Time / Operations Landing'이 landing.csv 34번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
     - [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
     - [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
     - [원본] 버튼 위치: Primary CTA in nav + After metrics
     - [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
  2. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T189 · 설문 · 폼 만들기 (Survey / Form Builder)
- [수업용] 딱 맞는 말: 설문, 설문 조사, 폼 만들기, 신청서 만들기
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: survey, form-builder, questionnaire, typeform, survey-monkey, poll, feedback-form, multi-step-form, nps-survey, logic-jump
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 설문 만들기
- [수업용] 방문자가 꼭 찾는 것: 만드는 화면, 결과 화면, 요금
- [원본] 살필 것 (products.csv Key Considerations): Drag-drop form builder. Question type library. Conditional logic visualizer. Theme picker. Response dashboard with charts. Export CSV. Share link/QR/embed.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Static forms + hidden conditional logic + weak progress cues
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:drag-drop-builder","constraint:question-library","constraint:conditional-logic","constraint:theme-picker","constraint:response-dashboard"],"if_ux_focused":["constraint:add-progress-animation"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Product Demo + Features'이 landing.csv 3번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Interactive Product Demo'도 같은 3번의 별칭과 같다
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼
  2. P14 요금 중심형 (Pricing-Focused Landing)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 요금제가 몇 단계로 나뉘고 가격이 핵심 판단 기준일 때
     - [원본] 구역 순서: Hero (value proposition) > Pricing cards (3 tiers) > Feature comparison > FAQ > Final CTA
     - [수업용] 풀이: 첫 화면(핵심 가치) > 요금 카드 3단계 > 기능 비교 > 자주 묻는 질문 > 마지막 버튼
     - [원본] 버튼 위치: Each pricing card + Sticky CTA in nav + Bottom
     - [수업용] 풀이: 요금 카드마다 + 위쪽 메뉴에 따라다니는 버튼 + 맨 아래
  3. P01 기본형(소개 → 특징 → 버튼) (Hero + Features + CTA)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 무엇을 하는 곳인지와 특징 몇 가지를 빠르게 보여 주고 바로 행동하게 할 때
     - [원본] 구역 순서: Hero with headline/image > Value prop > Key features (3-5) > CTA section > Footer
     - [수업용] 풀이: 첫 화면(제목과 대표 사진) > 핵심 가치 한 줄 > 주요 특징 3~5가지 > 행동 버튼 구역 > 맨 아래 정보
     - [원본] 버튼 위치: Hero (sticky) + Bottom
     - [수업용] 풀이: 첫 화면(스크롤해도 따라다니는 버튼) + 맨 아래

## T190 · 비대면 진료 (Telemedicine Platform)
- [수업용] 딱 맞는 말: 비대면 진료, 원격 진료, 화상 진료
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 온라인 건강 상담
- [원본] 키워드: telemedicine, telehealth, virtual-visit, remote-consultation, video-doctor, remote-patient-monitoring, telehealth-app
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 진료 예약
- [수업용] 방문자가 꼭 찾는 것: 진료 절차, 의료진과 인가, 비용, 개인정보 보호
- [원본] 살필 것 (products.csv Key Considerations): Video call UI with screen share. Appointment queue. Symptom intake form. Prescription e-delivery. Waiting room with ETA. Post-visit summary. Insurance verification.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Low trust cues + confusing waiting state + tiny controls
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:video-call-ui","constraint:appointment-queue","constraint:symptom-intake","constraint:prescription-delivery","constraint:waiting-room-eta"],"if_trust_needed":["constraint:prioritize-clarity"],"if_mobile":["constraint:optimize-touch-targets"]}
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Trust & Authority + Conversion'이 landing.csv 33번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결). products.csv 권장 이름 'Trust & Authority + Conversion'도 같은 33번의 이름과 같다
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Trust & Authority + Conversion'의 구성 요소 'Conversion' (수업용 대응: 5번 'Funnel (3-Step Conversion)'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T191 · 후기 모음 위젯 (Testimonial & Social Proof Widget)
- [수업용] 딱 맞는 말: 후기 위젯, 고객 후기 모음, 추천사
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: testimonial, social-proof, wall-of-love, customer-quote, case-study, review-widget, trust-signal, user-story
- [수업용] 방문자의 주 행동: 가입 · 무료 체험 · 버튼 예: 써 보기
- [수업용] 방문자가 꼭 찾는 것: 후기 화면 예시, 붙이는 법, 요금
- [원본] 살필 것 (products.csv Key Considerations): Testimonial cards with photo. Star ratings. Video testimonials. Case study summaries. Filter by industry/product. Embeddable widget code. Auto-rotate carousel.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No evidence badges + static layout + tiny media
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:testimonial-cards","constraint:star-ratings","constraint:video-testimonials","constraint:case-study-summaries","constraint:embed-code"],"if_trust_needed":["constraint:add-testimonials"],"if_conversion_focused":["constraint:increase-playfulness"]}
- [원본] products.csv 권장 이름: Wall-of-Love Grid (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 후기를 벽처럼 모아 보여 주는 화면 자체를 가리킨다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Wall-of-Love Grid' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Hero + Testimonials + CTA'이 landing.csv 2번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤
  2. P32 큰 첫 화면 한 장형 (Hero-Centric Design)
     - 근거 [수업용 해석]: ui-reasoning.csv 권장 이름 'Hero + Testimonials + CTA'의 구성 요소 'Hero' (수업용 대응: 32번 'Hero-Centric Design'의 줄인 표기로 봄)
     - [수업용] 이런 목적에: 사진 한 장과 한 문장으로 첫인상을 잡아야 할 때
     - [원본] 구역 순서: Full-bleed Hero (headline + visual) > Single value prop strip > Key benefit or proof > Primary CTA
     - [수업용] 풀이: 화면 가득한 첫 화면(제목과 사진) > 핵심 가치 한 줄 띠 > 대표 장점이나 근거 하나 > 주 버튼
     - [원본] 버튼 위치: Hero dominant (center/bottom) + Sticky nav CTA
     - [수업용] 풀이: 첫 화면에서 가장 크게(가운데나 아래) + 위쪽 메뉴에 따라다니는 버튼
  3. P03 직접 보여 주기형 (Product Demo + Features)
     - 근거 [수업용 해석]: 주 행동 '가입 · 무료 체험'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 제품이 움직이는 모습을 봐야 이해되는 서비스일 때
     - [원본] 구역 순서: Hero > Product video/mockup (center) > Feature breakdown per section > Comparison (optional) > CTA
     - [수업용] 풀이: 첫 화면 > 제품 영상이나 화면(가운데) > 기능을 하나씩 풀어 설명 > 다른 것과 비교(선택) > 행동 버튼
     - [원본] 버튼 위치: Video center + CTA right/bottom
     - [수업용] 풀이: 영상 가운데 + 오른쪽이나 아래의 버튼

## T192 · 예매 · 티켓 (Ticketing / Box Office)
- [수업용] 딱 맞는 말: 티켓 예매, 예매, 입장권 판매
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 공연 · 전시 예매, 체험 입장권
- [원본] 키워드: ticketing, box-office, eventbrite, ticket-sales, seat-selection, will-call, qr-ticket, venue-capacity, will-call-pickup
- [수업용] 방문자의 주 행동: 예약 · 버튼 예: 예매하기
- [수업용] 방문자가 꼭 찾는 것: 일정과 장소, 좌석과 가격, 예매 방법, 환불 규정
- [원본] 살필 것 (products.csv Key Considerations): Event cards with date/venue. Interactive seat map. Cart with countdown. QR code ticket. Will-call pickup. Group discounts. Refund policy.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): No seat-map feedback + hidden fees + weak mobile
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:event-cards","constraint:seat-map","constraint:cart-countdown","constraint:qr-ticket","constraint:refund-policy"],"if_conversion_focused":["constraint:add-urgency-colors"],"if_mobile":["constraint:optimize-touch-targets"]}
- [원본] products.csv 권장 이름: Event Grid + Seat Map (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 행사 목록과 좌석 배치도로 된 예매 화면이다. 홍보용 홈페이지 순서가 아니다. 구성 요소 대조: 'Event Grid' → 대응하는 랜딩 구조 없음; 'Seat Map' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P18 행사 안내형 (Event/Conference Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Event/Conference Landing'이 landing.csv 18번의 이름과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 날짜가 정해진 행사에 등록하게 할 때
     - [원본] 구역 순서: Hero (date/location/countdown) > Speakers grid > Agenda/schedule > Sponsors > Register CTA
     - [수업용] 풀이: 첫 화면(날짜, 장소, 남은 시간) > 연사 소개 > 일정표 > 후원사 > 등록 버튼
     - [원본] 버튼 위치: Register CTA sticky + After speakers + Bottom
     - [수업용] 풀이: 따라다니는 등록 버튼 + 연사 소개 뒤 + 맨 아래
  2. P05 세 단계 설득형 (Funnel (3-Step Conversion))
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 문제 → 해결 → 행동 순서로 예약이나 신청까지 차근차근 끌고 갈 때
     - [원본] 구역 순서: Hero > Step 1 (problem) > Step 2 (solution) > Step 3 (action) > CTA progression
     - [수업용] 풀이: 첫 화면 > 1단계(문제) > 2단계(해결) > 3단계(행동) > 단계를 따라 이어지는 버튼
     - [원본] 버튼 위치: Each step: mini-CTA. Final: main CTA
     - [수업용] 풀이: 단계마다 작은 버튼, 마지막에 큰 버튼
  3. P02 후기 먼저형 (Hero + Testimonials + CTA)
     - 근거 [수업용 해석]: 주 행동 '예약'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 처음 보는 사람이 다른 고객의 경험을 보고 믿게 할 때
     - [원본] 구역 순서: Hero > Problem statement > Solution overview > Testimonials carousel > CTA
     - [수업용] 풀이: 첫 화면 > 고객이 겪는 문제 > 해결 방법 한눈에 > 고객 후기 모음(넘겨 보기) > 행동 버튼
     - [원본] 버튼 위치: Hero (sticky) + Post-testimonials
     - [수업용] 풀이: 첫 화면(따라다니는 버튼) + 후기 바로 뒤

## T193 · 지도 · 공간 정보 (GIS / Web Map Dashboard)
- [수업용] 딱 맞는 말: GIS, 웹 지도, 공간 정보, 지도 서비스
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: gis, webgis, web-map, geospatial, geospatial-platform, mapping-platform, spatial-analytics, map-dashboard, choropleth, map-layers, basemap, maplibre, leaflet, openlayers, mapbox, arcgis
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 문의하기
- [수업용] 방문자가 꼭 찾는 것: 지도 화면, 볼 수 있는 자료, 도입 문의
- [원본] 살필 것 (products.csv Key Considerations): Map is the main region with a side panel for layers, legend and filters. Attribution always visible. Normalized choropleths. Map and list selection stay in sync. Keyboard and non-drag map controls. Text summary or table for the map. Bottom sheet on mobile.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Glass panels over the map + rainbow ramps + hidden attribution + raw-count choropleths + color-only status
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:map-attribution","constraint:map-legend","constraint:map-text-alternative","constraint:colorblind-safe-ramps"],"if_large_dataset":["constraint:cluster-points","constraint:vector-tiles"],"if_mobile":["constraint:map-bottom-sheet"],"if_ux_focused":["constraint:keyboard-map-controls"]}
- [원본] products.csv 권장 이름: N/A - Map-first tool (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 원본이 '해당 없음, 지도가 먼저인 도구'라고 적었다. 알리는 홈페이지를 만드는 것인지 먼저 확인한다. 구성 요소 대조: 'N/A - Map-first tool' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P34 실시간 현황형 (Real-Time / Operations Landing)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Real-Time Monitoring'이 landing.csv 34번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 지금 돌아가는 현황을 보여 주는 것이 강점일 때
     - [원본] 구역 순서: Hero (product + live preview or status) > Key metrics/indicators > How it works > CTA (Start trial / Contact)
     - [수업용] 풀이: 첫 화면(제품과 실시간 화면이나 상태) > 핵심 지표 > 작동 방식 > 행동 버튼(체험 시작이나 문의)
     - [원본] 버튼 위치: Primary CTA in nav + After metrics
     - [수업용] 풀이: 위쪽 메뉴의 주 버튼 + 지표 뒤
  2. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴

## T194 · 위성 영상 (Earth Observation / Satellite Imagery Viewer)
- [수업용] 딱 맞는 말: 위성 영상, 지구 관측, 원격 탐사
- [수업용] 가까운 업종 (걸리면 가까운 후보라고 말하고 확인받는다): 없음
- [원본] 키워드: earth-observation, satellite, satellite-imagery, remote-sensing, sentinel, landsat, raster, ndvi, sar, change-detection, before-after, imagery-viewer, stac
- [수업용] 방문자의 주 행동: 도입 문의(기업 고객) · 버튼 예: 문의하기
- [수업용] 방문자가 꼭 찾는 것: 영상 탐색 화면, 자료 범위, 이용 문의
- [원본] 살필 것 (products.csv Key Considerations): Imagery fills the screen with neutral chrome so image colors read true. Date timeline with cloud-cover filter. Before/after swipe or side by side with both dates labeled. Band composites named by purpose. Fixed index value ranges with a legend. Scene date, sensor and source attribution visible.
- [원본] 피할 것 (ui-reasoning.csv Anti_Patterns): Saturated or tinted chrome around imagery + rainbow index ramps + unlabeled compare dates + unnamed band composites
- [원본] 조건 규칙 (ui-reasoning.csv Decision_Rules): {"must_have":["constraint:map-attribution","constraint:date-timeline","constraint:before-after-compare","constraint:index-legend"],"if_large_dataset":["constraint:cloud-cover-filter"],"if_mobile":["constraint:map-bottom-sheet"]}
- [원본] products.csv 권장 이름: N/A - Imagery exploration tool (landing.csv의 이름 · ID · 별칭과 바로 이어지지 않는다)
- [수업용] 그 해석 (갈래: 화면): 원본이 '해당 없음, 영상 탐색 도구'라고 적었다. 알리는 홈페이지를 만드는 것인지 먼저 확인한다. 구성 요소 대조: 'N/A - Imagery exploration tool' → 대응하는 랜딩 구조 없음
- 구조 후보 (안으로 내밀 때는 이 사업의 말로 바꾼다)
  1. P17 체험형 (Immersive/Interactive Experience)
     - 근거 [원본]: ui-reasoning.csv 권장 이름 'Immersive + Interactive'이 landing.csv 17번의 별칭과 같다 (UI UX Pro Max가 구조를 고를 때 쓰는 연결)
     - [수업용] 이런 목적에: 직접 만져 보는 경험이 곧 설득일 때
     - [원본] 구역 순서: Full-screen interactive element > Guided product tour > Key benefits revealed > CTA after completion
     - [수업용] 풀이: 화면 가득한 체험 요소 > 따라가는 제품 안내 > 드러나는 핵심 장점 > 체험 뒤 버튼
     - [원본] 버튼 위치: After interaction complete + Skip option for impatient users
     - [수업용] 풀이: 체험이 끝난 뒤 + 급한 사람을 위한 건너뛰기
  2. P25 기업 안내 관문형 (Enterprise Gateway)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 업종과 직무가 다른 기업 고객을 각자 맞는 안내로 보낼 때
     - [원본] 구역 순서: Hero (Video/Mission) > Solutions by Industry > Solutions by Role > Client Logos > Contact Sales
     - [수업용] 풀이: 첫 화면(영상이나 사명) > 업종별 해결책 > 직무별 해결책 > 고객사 로고 > 영업 문의
     - [원본] 버튼 위치: Contact Sales (Primary) + Login (Secondary)
     - [수업용] 풀이: 영업 문의(주 버튼) + 로그인(보조 버튼)
  3. P33 믿음 먼저형 (Trust & Authority + Conversion)
     - 근거 [수업용 해석]: 주 행동 '도입 문의(기업 고객)'에 버튼 위치가 맞는 구조로 수업에서 붙인 후보 (structure-guide.md의 행동별 구조 표)
     - [수업용] 이런 목적에: 자격과 실적 같은 근거를 보여 줘야 문의가 올 때
     - [원본] 구역 순서: Hero (mission/credibility) > Proof (logos, certs, stats) > Solution overview > Clear CTA path
     - [수업용] 풀이: 첫 화면(하는 일과 믿을 근거) > 근거(고객사, 인증, 수치. 사실로 확인된 것만) > 해결 방법 한눈에 > 분명한 다음 행동
     - [원본] 버튼 위치: Contact Sales / Get Quote (primary) + Nav
     - [수업용] 풀이: 상담 · 견적 문의(주 버튼) + 위쪽 메뉴
