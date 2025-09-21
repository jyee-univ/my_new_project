# Ubuntu 20.04 이미지를 기반으로 시작합니다.
FROM ubuntu:20.04

# 환경 변수를 설정합니다.
ENV DEBIAN_FRONTEND=noninteractive

# apt-get을 업데이트하고 필요한 도구들을 설치합니다.
RUN apt-get update && apt-get install -y \
    build-essential \
    python3-rosdep \
    python3-rosinstall \
    python3-rosinstall-generator \
    python3-wstool \
    python3-catkin-tools \
    python3-osrf-pycommon \
    python3-vcstools \
    gnupg2 \
    curl \
    lsb-release \
    && rm -rf /var/lib/apt/lists/*

# ROS 저장소를 추가하고 키를 설정합니다.
RUN curl -sSL https://raw.githubusercontent.com/ros/rosdistro/master/ros.key | gpg --dearmor | tee /usr/share/keyrings/ros-archive-keyring.gpg > /dev/null
RUN echo "deb [arch=$(dpkg --print-architecture) signed-by=/usr/share/keyrings/ros-archive-keyring.gpg] http://packages.ros.org/ros/ubuntu $(lsb_release -cs) main" | tee /etc/apt/sources.list.d/ros-latest.list > /dev/null

# ROS 패키지들을 설치하기 전에 패키지 목록을 다시 업데이트합니다.
RUN apt-get update

# ROS와 필요한 도구들을 설치합니다.
RUN apt-get install -y ros-noetic-desktop-full && rm -rf /var/lib/apt/lists/*

# rosdep을 초기화하고 업데이트합니다.
RUN rosdep init
RUN rosdep update

# ROS 환경 설정을 ~/.bashrc에 추가합니다.
RUN echo "source /opt/ros/noetic/setup.bash" >> ~/.bashrc
