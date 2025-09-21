#!/bin/bash

echo "=== 도커 설치 및 컨테이너 확인 ==="
echo "-----------------------------------"
if command -v docker &> /dev/null
then
    echo "Docker가 설치되어 있습니다."
    docker --version
else
    echo "Docker가 설치되지 않았습니다."
fi
echo "-----------------------------------"
echo "실행 중인 컨테이너 목록:"
docker ps
echo "모든 컨테이너 목록:"
docker ps -a
echo "-----------------------------------"

echo ""
echo "=== 컨테이너 내부 환경 확인 ==="
echo "-----------------------------------"
# ROS 컨테이너 이름 또는 ID를 찾아 변수에 저장
CONTAINER_ID=$(docker ps -a --format "{{.ID}}" --filter "ancestor=ros:noetic")

if [ -z "$CONTAINER_ID" ]
then
    echo "ROS Noetic 컨테이너를 찾을 수 없습니다. 먼저 실행해 주세요."
else
    echo "컨테이너 ID: $CONTAINER_ID"
    echo "컨테이너에 접속하여 우분투와 ROS 버전을 확인합니다."
    docker exec -it $CONTAINER_ID /bin/bash -c "echo '우분투 버전: '; lsb_release -a"
    docker exec -it $CONTAINER_ID /bin/bash -c "echo 'ROS 버전: '; rosversion -d"
fi
echo "-----------------------------------"
