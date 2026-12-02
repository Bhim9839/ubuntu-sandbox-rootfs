#!/bin/sh
set -e

echo "=== Intellix Ubuntu 24.04 LTS RootFS Downloader ==="

ARCH=$(uname -m)
case "$ARCH" in
    aarch64|arm64)
        UBUNTU_ARCH="arm64"
        FILE_NAME="ubuntu-base-24.04.5-base-arm64.tar.gz"
        ;;
    x86_64|amd64)
        UBUNTU_ARCH="amd64"
        FILE_NAME="ubuntu-base-24.04.5-base-amd64.tar.gz"
        ;;
    armv7l|armhf)
        UBUNTU_ARCH="armhf"
        FILE_NAME="ubuntu-base-24.04.5-base-armhf.tar.gz"
        ;;
    *)
        echo "Error: Unsupported architecture: $ARCH" >&2
        exit 1
        ;;
esac

DOWNLOAD_URL="https://cdimage.ubuntu.com/ubuntu-base/releases/24.04/release/$FILE_NAME"

echo "Downloading Ubuntu 24.04 LTS ($UBUNTU_ARCH) from:"
echo "  $DOWNLOAD_URL"

curl -fsSL "$DOWNLOAD_URL" -o "$FILE_NAME"

echo "=== Successfully downloaded $FILE_NAME ==="
