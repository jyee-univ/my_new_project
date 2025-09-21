xhost +local:docker
docker pull osrf/ros:noetic-desktop-full
sudo docker pull osrf/ros:noetic-desktop-full
docker pull osrf/ros:noetic-desktop-full
docker run -it --rm --net=host env="DISPLAY" env="QT_X11_NO_MITSHM=1" --volume="/tmp/.X11-unix:/tmp/.x11-unix:rw" osrf/ros:noetic-desktop-full
sudo usermod -aG docker $USER
sudo reboot
docker run -it --rm -net=host
docker run -it --rm --net=host ros:noetic
sudo reboot
docker exec -it pedantic_hoover bash
docker --version
docker run hello-world
docker pull ros:noetic-robot-dev
docker pull ros:noetic
docker pull osrf/ros:noetic-desktop-full
docker run -it --rm osrf/ros:noetic-desktop-full bash
roscore
roscore
docker ps
docker exec -it pedantic_hoover bash
docker run -it --rm --env="DISPLAY" --volume="/tmp/.x11-unix:/tmp/.x11-unix" osfr/ros:noetic-desktop-full bash
docker run -it --rm --env="DISPLAY" --volume="/tmp/.x11-unix:/tmp/.x11-unix" osrf/ros:noetic-desktop-full bash
sudo reboot
cd 다운로드
touch install_docker.sh
ls -al install_docker.sh
chmod +x install_docker.sh
ls -al install_docker.sh
code install_docker.sh
cd Downloads/
ls
cd D
sudo apt install ibus ibus-hangul
cd 다운로드
touch install_docker.sh
ls
ls -al install_docker.sh -rw-rw-r-- 1 codebind codebind 0 Nov 22 17:03 install_docker.sh
ls -al install_docker.sh-rw-rw-r-- 1 codebind codebind 0 Nov 22 17:03 install_docker.sh
��ㅇ
cd
sudo apt update && sudo apt upgrade -y
sudo apt install apt-transport-https ca-certificates curl software-properties-common -y
curl -fsSL https://download.docker.com/linux/ubuntu | sudo gpg =dearmor -o /usr/share/keyrings/docker-archive-keyring.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/usr/share/keyrings/docker-archive-keyring.gpg] https://download.docker.com/linux/ubuntu $(lsb_release -cs) stable" |sudo tee /etc/apt/sources.list.d/docker.list - /dev/null
sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io -y
sudo apt install apt-transport-https ca-certificates curl software-properties-common
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo apt-key add -
sudo systemctl start docker
sudo apt update
sudp apt install docker-ce docker-ce-cli containerd.io -y
sudo apt install docker-ce docker-ce-cli containerd.io -y
cd 다운로드
touch install_docker.sh
ls
ㅊㅇ
cd
sudo apt update
cd 다운로드
touch install_docker.sh
ls
cd
sudo mkdir -p /etc/apt/keyrings curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --dearmor -o /etc/apt/keyrings/docker.gpg
sudo mkdir -p /etc/apt/keyrings
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --dearmor -o /etc/apt/keyrings/docker.gpg
sudo rm /etc/apt/keyrings/docker.gpg
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --dearmor -o /etc/apt/keyrings/docker.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] https://download.docker.com/linux/ubuntu noble stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin -y
docker --version
sudo systemctl status docker
sudo journalctl -u docker --no-pager -n 50
sudo systemctl atart docker
sudo systemctl start docker
sudo systemctl enable docker
sudo usermod -aG docker $USER
docker --version
docker run hello-world
code install_docker.sh
cd 다운로드
code install_docker.sh
sudo snap install code
sudo reboot
touch Dockerfile
nano Dockerfile
docker build -t my-ros-noetic
nano Dockerfile
docker build -t my-ros-noetic .
nano check_install.sh
chmod +x check_install.sh
./check_install.sh
docker build -t my-ros-noetic .
nano ~/.bashrc
source ~/.bashrc
cd 다운로드
touch install_docker.sh
ls
ls -al install_docker.sh
chmod +x install_docker.sh
ls -al install_docker.sh
code install_docker.sh
open install_docker.sh
code install_docker.sh
chmod +x install_docker.sh
./install_docker.sh
clear
ls
cat gpg
chmod +x install_docker.sh
./install_docker.sh
ls
cat install_docker.sh
chmod +x install_docker.sh
./install_docker.sh
docker --version
docker run hello-world
sudo apt update
sudo apt install docker.io -y
sudo systemctl enable --now docker
docker pull ubuntu:20.04
docker run -it --name ros_noetic ubuntu:20.04
sudo rm /etc/roe/rosdep/sources.list.d/20-default.list
rosdep update
sudo apt-get install python3-rosdep
sudo apt-get update
sudo apt-get upgrade
sudo apt-get install python3-rosdep
sudo apt upgrade
ros --version
docker --version
code dockerfile
docker build -t ros_noetic:latest .
docker run -it --name ros_container ros_noetic:latest
docker start 
docker ps -a
docker start my-ros-noetic
docker attach my-ros-noetic
docker build -t my-ros-noetic .
nano Dockerfile
docker build -t my-ros-noetic .
nano Dockerfile
docker build -t my-ros-noetic .
nano Dockerfile
docker build -t my-ros-noetic .
nano Dockerfile
docker build -t my-ros-noetic .
sudo reboot
docker --version
sudo apt-get install curl gnupg2 -y
curl -sSL https://raw.githubusercontent.com/ros/rosdistro/master/ros.key | sudo gpg --dearmor | sudo tee /usr/share/keyrings/ros-archive-keyring.gpg > /dev/null
sudo sh -c 'echo "deb [arch=$(dpkg --print-architecture) signed-by=/usr/share/keyrings/ros-archive-keyring.gpg] http://packages.ros.org/ros/ubuntu $(lsb_release -cs) main" > /etc/apt/sources.list.d/ros-latest.list'
sudo apt-get update
sudo apt-get install ros-noetic-desktop-full
nano Dockerfile
docker build -t my-ros-noetic .
docker rm $(docker ps -a -q)  # 모든 컨테이너 삭제
docker rmi $(docker images -a -q)  # 모든 이미지 삭제
docker pull ros:noetic
docker run -it ros:noetic bash
docker ps -a
docker start magical_kilby
docker attach magical_kilby
nano ~/.bashrc
source ~/.bashrc
docker start magical_kilby
docker attach magical_kilby
nano ~/.bashrc
nano check_install.sh
docker ps
docker ps -a
docker start 컨테이너_이름
docker attach 컨테이너_이름
docker start magical_kilby
docker attach  magical_kilby
nano check_install.sh
chmod +x check_install.sh
./check_install.sh
docker start magical_kilby
./check_install.sh
docker pull ubuntu:20.04
docker images
Sd 다운로드
cd 다운로드
..
exit
mkdir Limo_test
git init
bash
mkdir -p ~/limo_test/src
cd ~/limo_test/
git push -u orign main
git push -u origin main
docker pull ubuntu:latest
docker run -it name ubuntu-git ubuntu:
# 우분투 최신 이미지 다운로드
docker pull ubuntu:latest
# 컨테이너 실행 (-it : 터미널 연결, --name : 컨테이너 이름 지정)
docker run -it --name ubuntu-git ubuntu:latest
