INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'factory-training',
  '현장 경험',
  '소스·분말 제조 기업 인턴',
  '탱크 4개로 하루 10종 이상을 만드는 소스·분말 공장에서 생산직 및 품질관리 인턴으로 일했습니다. 공정흐름도에 따라 원료를 직접 계량·투입하고, 품종 전환 때 CIP 세척과 탱크 증기 공급을 보조했습니다. 분말은 진동체로 입도를 고르게 맞춘 뒤 포장했고, 품질팀 샘플 전달과 pH·당도 측정 보조로 약 30개 품목을 기준표와 대조했습니다.',
  '["원료 계량·투입","CIP 세척","pH·당도","진동체","제조 현장"]',
  '1개월 인턴',
  1
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'banana-blossom-candy',
  '연구·논문',
  '바나나꽃 활용 기능성 캔디',
  '바나나꽃 분말을 0·5·10% 넣은 무설탕 캔디를 만들어 기능성·항산화능·이화학 특성을 분석했습니다. 시약을 직접 조제해 7점 검량선으로 총 폴리페놀·총 플라보노이드를 정량하고, ABTS 라디칼 용액은 흡광도 0.55 이상을 확인한 뒤 썼습니다. 3반복 측정과 분산분석·Tukey 사후검정으로 검증했고, 6인 팀 조장으로 1년간 일정과 역할을 조율했습니다.',
  '["기능성 성분 정량","검량선","ABTS","통계 검증","조장"]',
  '졸업논문 (2026.03~2026.12)',
  2
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'major-lab-analysis',
  '연구·논문',
  '전공 미생물·이화학 실험',
  '식품분석실험·식품미생물학실험·식품위생학실험에서 식품공전 시험법을 직접 수행했습니다. 시료 25 g을 희석액 225 mL와 균질화한 뒤 10배 단계 희석해 일반세균수·대장균군을 건조필름으로 계수했고, 유당배지법 추정시험, 선택배지를 이용한 살모넬라·황색포도상구균 검출, MYP 배지의 Bacillus cereus 정량을 했습니다. 이화학 시험으로 수분·pH를 측정하고 BSA 검량선으로 단백질(Lowry·Bradford)을 정량했습니다.',
  '["식품공전 시험법","일반세균수·대장균군","선택배지","단백질 정량"]',
  '전공 실험 (2024)',
  3
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'bodeulchan-rnd',
  '설계·기획',
  '고령친화 닭가슴살 간장조림 「보들찬」 R&D 기획',
  '고령친화식품 KS 2단계 경도를 목표로 1팩 120 g, 단백질 20 g, 나트륨 400 mg 이하, 상온 18개월 제품을 1인 기획했습니다. 12단계 공정에 레토르트 멸균(CCP-1B, 중심 120℃ 4분)과 금속검출(CCP-2P) 한계기준·모니터링·개선조치 표를 작성하고, 식품위생법·식품표시광고법 조문을 원문으로 확인했습니다. 시제품은 만들지 않은 기획 과제입니다.',
  '["HACCP 계획","CCP","법규 검토","고령친화식품","제품 기획"]',
  '식품신제품설계학 개인 과제 (2026)',
  4
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'law-monitoring-ai',
  'AI·디지털',
  '식품 법령 개정 자동 모니터링',
  '국가법령정보센터를 AI에 연결해, 매일 아침 예약 작업으로 식품위생법과 식품공전의 개정 여부를 자동으로 확인하게 만들었습니다. 이 방식으로 2026년 12월 31일 시행되는 유전자변형식품 표시 개정을 시행 전에 찾고, 세부 기준은 식약처 고시 원문으로 다시 대조했습니다.',
  '["법령 MCP","자동화","GMO 표시","원문 대조"]',
  '2026.12~ 운영 중',
  5
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'ai-control-dashboard',
  'AI·디지털',
  'AI 관제 대시보드 교육',
  '충남 AI 관제대시보드 교육 48시간을 이수했습니다. 이미지로 정상과 불량을 판별하는 실습, QC·QA 판정 규칙 문서화, 웹사이트 테스트와 이슈 기록·개선을 실습했습니다.',
  '["AI 불량 판별","판정 규칙 문서화","이슈 관리"]',
  '48시간 이수 (2026.10~2026.11)',
  6
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'portfolio-site',
  'AI·디지털',
  '포트폴리오 웹사이트 구축·운영',
  '경험 기록을 데이터로 관리하려고 AI를 활용해 이 사이트를 직접 만들었습니다. 활동 이력을 클라우드 데이터베이스에 넣어 분류·검색되게 하고, 방문 분석과 질의응답 게시판을 붙였습니다. 이력이 바뀌면 데이터만 고쳐 다시 배포합니다.',
  '["웹사이트 제작","데이터베이스","배포·운영"]',
  '직접 제작·운영',
  7
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'food-safety-paper',
  '공모전',
  '식품 포장 적합성 평가 방식 제안',
  '호서대 K-Food 공모전 식품안전 부문에 1인으로 참가했습니다. 식품의 품질 저하 요인(산화·흡습·향 손실·광분해)과 포장의 보호 성능을 대응시켜, 식품에 필요한 만큼 보호하는 포장을 고르는 평가 방식을 자체 지표로 제안했습니다. 예선을 통과해 본선에서 판넬 발표와 질의응답까지 마쳤습니다.',
  '["식품안전","포장 평가","문제 정의","1인 참가"]',
  '본선 진출 (2026.07)',
  8
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'meat-freshness-display',
  '공모전',
  '육류 신선도 확인 디스플레이',
  '4인 팀으로 육류 부패 시 생기는 황화수소를 금 이온 색 변화로 감지하는 포장지와, 그 색을 인식해 신선·정상·부패를 표시하는 디스플레이를 만들었습니다. 포장지 색을 기기가 읽게 하는 코딩이 어려워, AI에 반복해 질문하며 오류를 고치고 색 인식 기준을 RGB 값으로 정했습니다. 주최: 단국대학교 차세대디스플레이 사업단.',
  '["식품 포장","신선도 표시","RGB 색 인식","팀 프로젝트"]',
  '우수상 (2025.05~2025.10)',
  9
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'mandu-design',
  '설계·기획',
  '대체육 냉동만두 「만두팡팡」 설계',
  '6인 팀 팀장으로 곰팡이 균주 단백질 대체육과 새송이 분말 4% 이하 현미 만두피의 냉동만두를 설계했습니다. 채소 선별부터 포장까지 8단계 공정을 짜고, 성형 직후 불량품 선별을 두었습니다. 「식품등의 표시기준」 저나트륨 기준을 확인해 700 g 한 봉지 나트륨 800 mg을 목표로 정했습니다. 시제품은 만들지 않은 설계 과제입니다.',
  '["공정 설계","불량 선별","저나트륨 표시기준","팀장"]',
  '창의적공학설계 (2024)',
  10
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'pinecorn-straw',
  '설계·기획',
  '파인애플 잎 친환경 빨대 설계',
  '버려지는 파인애플 잎을 원료로 한 빨대를 7인 팀원으로 설계했습니다. 입자 70%, PBS/PLA 접착 성분 15%, 증류수 15% 배합과 세척부터 설탕액 코팅까지 11단계 공정을 짰고, PBS:PLA 97:3으로 옥수수 빨대의 분해 한계와 종이 빨대 코팅제 문제를 보완하려 했습니다.',
  '["친환경 포장","공정 설계","부산물 활용"]',
  '창의적공학설계 (2024)',
  11
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'department-promotion',
  '공모전',
  '식품공학과 홍보 콘텐츠',
  '전공의 특성과 가치를 쉽게 전달하는 홍보 아이디어를 기획하고 결과물로 만들었습니다.',
  '["콘텐츠 기획","전공 홍보"]',
  '커리어넷 학과 홍보 공모전 입상 (2025.06)',
  12
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'c-anchor-planning',
  '조직·협업',
  'C-앵커사업단 서포터즈 기획팀장',
  '체계가 없던 1기 서포터즈가 제작팀과 기획팀으로 나뉠 때 직원 추천으로 기획팀장을 맡았습니다. 직원의 갑작스러운 일정 통보로 팀원과 직원이 서로를 탓하자, 직원 두 분께 면담을 요청해 사정을 먼저 듣고 팀원 의견을 업무 요청으로 정리해 전달했습니다. 이후 계획된 프로젝트가 늘고, 사업단은 서포터즈 일정을 존중하게 됐습니다.',
  '["갈등 조율","팀 리딩","기획"]',
  '2026 활동',
  13
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'student-council-planning',
  '조직·협업',
  '식품공학과 학생회 기획부장',
  '학생회 11명이 1년간 운영한 모든 과 행사의 기획안을 쓰고 행사별 예산을 나눴습니다. 약 100명이 참여한 2박 3일 MT에서는 바닷가·강풍·어둠의 위험을 미리 보고, 손전등·마이크 통솔과 바람 방향을 고려한 불꽃놀이 계획을 세워 사전에 공유했습니다.',
  '["행사 기획","예산 배분","안전 계획"]',
  '2025 활동',
  14
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'tennis-treasurer',
  '조직·협업',
  '테니스 동아리 총무',
  '부원 110명, 연간 회비 550만 원을 관리·정산했습니다. 신입이 세부 자세를 배우지 못해 떠나는 문제를 보고 한 명씩 설명하는 방식을 제안했고, 그 뒤 생긴 대기 시간 병목은 집행부원이 대기 중인 부원의 자세 교정과 질문 응대를 맡도록 운영을 다시 설계해 풀었습니다. 이 방식이 이어진 다음 해 이탈률은 약 10%였습니다.',
  '["동아리 운영","회비 관리","운영 개선"]',
  '총무 (2025)',
  15
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'admissions-assistant',
  '조직·협업',
  '단국대학교 입학팀 근로장학생',
  '입학설명회와 실기고사 등 입학 행사의 준비와 현장 안내, 문의 응대를 맡았습니다. 문의에는 사전 확인을 거친 뒤 답한다는 원칙을 지켰습니다.',
  '["행사 운영","현장 안내","사전 확인"]',
  '2년 6개월 근무',
  16
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'teaching-assistant',
  '조직·협업',
  '교과목 TA',
  '수강생 약 1,300명 가운데 300명 이상의 질의응답과 공지를 맡아, 교수님과 학생 사이의 소통 창구 역할을 했습니다.',
  '["질의응답","공지","소통"]',
  'TA (2026.09~2026.12)',
  17
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'hitejinro-supporters',
  '조직·협업',
  '하이트진로 서포터즈',
  '식품·주류 기업과 소비자를 연결하는 판촉·홍보 활동에 참여해, 많은 사람에게 정보를 오해 없이 전달하는 방법을 익혔습니다.',
  '["판촉·홍보","소비자 소통"]',
  '대외활동',
  18
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;

INSERT INTO experiences (id, category, title, summary, tags, result, sort_order)
VALUES (
  'military-driver',
  '조직·협업',
  '고위급 인사 의전 운전병',
  '군 복무 중 장성 및 장관 등 고위급 인사의 의전 운전 임무를 수행하며 시간 준수와 사전 점검, 책임감을 익혔습니다.',
  '["책임감","정확성","사전 점검"]',
  '군 복무',
  19
)
ON CONFLICT(id) DO UPDATE SET
  category=excluded.category,
  title=excluded.title,
  summary=excluded.summary,
  tags=excluded.tags,
  result=excluded.result,
  sort_order=excluded.sort_order;
