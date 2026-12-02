# Ubuntu 24.04 LTS Sandbox RootFS for Intellix IDE

Official Ubuntu 24.04 LTS (Noble Numbat) Minimal Base RootFS distributions packaged for Android PRoot sandbox environments in Intellix IDE.

## Supported Architectures

| Architecture | Android ABI | Target RootFS |
| :--- | :--- | :--- |
| `arm64` / `aarch64` | `arm64-v8a` | `ubuntu-base-24.04.5-base-arm64.tar.gz` |
| `amd64` / `x86_64` | `x86_64` | `ubuntu-base-24.04.5-base-amd64.tar.gz` |
| `armhf` / `armv7` | `armeabi-v7a` | `ubuntu-base-24.04.5-base-armhf.tar.gz` |

## Quick Direct Download Links

- **ARM64**: `https://cdimage.ubuntu.com/ubuntu-base/releases/24.04/release/ubuntu-base-24.04.5-base-arm64.tar.gz`
- **AMD64 / x86_64**: `https://cdimage.ubuntu.com/ubuntu-base/releases/24.04/release/ubuntu-base-24.04.5-base-amd64.tar.gz`
- **ARMHF / ARMv7**: `https://cdimage.ubuntu.com/ubuntu-base/releases/24.04/release/ubuntu-base-24.04.5-base-armhf.tar.gz`

## Automated Download Script

Run the download helper script:

```sh
curl -fsSL https://raw.githubusercontent.com/Bhim9839/ubuntu-sandbox-rootfs/main/download-rootfs.sh | sh
```
