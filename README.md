# COACHING LAB 2.0 — 텍스트 녹취록 전용

모드: 일반 gpt-6.1-terra / medium, 기본 심층 gpt-6.2-sol / high, 전문 연구 gpt-6.2-astra / high. 서버에서 허용 목록으로 모델을 고정하며 외부에서 임의 모델명 지정 불가. 이전 OPENAI_MODEL 환경 변수는 모델 선택에 사용하지 않습니다. 출력 및 추론 토큰 상한은 각각 12,000 / 22,000 / 28,000. 모델별 비용과 지연이 다릅니다. 실제 응답 모델 및 토큰 사용량은 보고서에 표시합니다.

6개 역량 영역별 1~5점 루브릭(0.5점 단위, 보류 가능), COACHING 8단계(Clarify, Organize, Act, Check, Harvest, Involvement, Noticing, Gathering), 3F(Feed Up, Feedback, Feed Forward), 수업 흐름, 기존/대안 발문, 자체 점검 결론. 근거 줄 번호 및 원문 대조, PDF 인쇄, JSON/CSV/HTML 저장. 자체 검토는 독립 평가자 검증이 아닙니다. 이전 JSON 보고서도 불러올 수 있으며 없는 추가 영역은 보류로 표시합니다.

Render Docker main 브랜치. OPENAI_API_KEY 및 DAILY_REQUEST_LIMIT(20)을 설정. 로그인 없이 누구나 사용 가능, 기존 APP_PASSWORD·TRANSCRIBE_MODEL 미사용. 동시 분석 1건, 최근 24시간 요청 20건(서버 재시작 시 초기화), 텍스트 최대 2MB 및 프롬프트 500,000자. API 비용은 실제 사용량에 따라 발생합니다. 공개 서비스이므로 요청 제한만으로 무단 사용이나 비용을 완전히 차단하지 못합니다. 실제 학생 자료 처리 전 승인·동의·비식별화 확인. API 키와 수업 자료는 GitHub에 올리지 않습니다. 가상 자료로 먼저 시험합니다.
