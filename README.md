# COACHING LAB — 로그인 없는 공개 시험판

Render Web Service, Docker, main 브랜치, Dockerfile ./Dockerfile. 환경 변수 OPENAI_API_KEY, OPENAI_MODEL(gpt-4.1-mini), TRANSCRIBE_MODEL(gpt-transcribe), DAILY_REQUEST_LIMIT(20)을 설정합니다. 로그인 없이 바로 사용합니다. 기존 APP_PASSWORD는 사용하지 않습니다. 설정 전에는 안내 화면만 표시하고 분석 요청을 차단합니다. API 키와 실제 수업 자료는 GitHub에 올리지 않습니다.

동시 분석 1건, 음성 최대 120MiB/120분, 최근 24시간 요청 20건(전사·분석 각각 1회, 서버 재시작 시 초기화). FFmpeg 3분 구간은 근사값이며 화자 구분은 지원하지 않습니다. 비식별화된 자료를 사용하고 실제 학생 자료 처리 전 학교 승인 및 개인정보 보호 기준을 확인하세요. 누구나 접속할 수 있어 무단 사용 및 비용 발생 위험이 있습니다. 요청 횟수 제한은 완전한 비용 제한이나 접근 통제가 아닙니다. 가상 자료로 먼저 테스트하세요. API 호출에는 별도 비용이 발생합니다.
