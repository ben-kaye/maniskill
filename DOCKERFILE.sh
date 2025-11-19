sudo apt-get update && \
DEBIAN_FRONTEND=noninteractive sudo apt-get install -y --no-install-recommends \
    bash-completion \
    build-essential \
    ca-certificates \
    cmake \
    curl \
    git \
    htop \
    libegl1 \
    libxext6 \
    libjpeg-dev \
    libpng-dev \
    libvulkan1 \
    rsync \
    tmux \
    unzip \
    vim \
    wget \
    xvfb && \
(sudo apt-get install -y vulkan-utils || sudo apt-get install -y vulkan-tools)
