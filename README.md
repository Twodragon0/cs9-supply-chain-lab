# cs9-supply-chain-lab

Cloud Security 9기 7주차 공급망 실습 검증용 테스트 저장소입니다.

강의 원고의 `release` 워크플로를 ECR 대신 GHCR로 옮겨 실제로 실행해 본 기록입니다.
SHA 고정 액션, 최소 권한 `GITHUB_TOKEN`, cosign keyless 서명, `actions/attest` 출처 증명(`push-to-registry`)을 확인합니다.
AWS 자격 증명과 Amazon Inspector 단계는 이 저장소에 없습니다. 비밀 값은 저장하지 않습니다.
