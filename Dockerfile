FROM ubuntu:latest


RUN apt-get update && apt-get install -y \
    nano \
    curl \
    wget \
    iputils-ping \
    tree \
    && rm -rf /var/lib/apt/lists/*


RUN mkdir /myfolder


RUN echo "This is a Linux command test file inside Docker." > /myfolder/info.txt


RUN tree /myfolder


RUN ls -la /


CMD ["bash"]
