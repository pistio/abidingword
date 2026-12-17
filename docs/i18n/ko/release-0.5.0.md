# Abiding Word 0.5.0 릴리스 안내

Abiding Word는 성경을 읽고 참고 자료를 살피며 가르침을 준비하는 무료 데스크톱 앱입니다. 성경공부에 필요한 핵심 기능은 오프라인에서도 작동합니다.

- 성경을 읽다가 인용된 구절을 열고, 본문 옆에 메모를 남길 수 있습니다.
- 자료를 정리해 두고 공부하던 곳으로 돌아올 수 있습니다.
- 성경 가르침을 준비하고 비공개 메모가 들어가지 않은 참가자용 자료를 내보낼 수 있습니다.

**Windows 11 x64.** 이 설치 파일에는 Windows 게시자 서명이 없습니다. Windows에서 알 수 없는 게시자 또는 SmartScreen 경고가 표시될 수 있습니다. 설치하기 전에 [릴리스 페이지](https://github.com/pistio/abidingword/releases/tag/v0.5.0)에 게시된 SHA-256 체크섬과 다운로드한 파일의 체크섬이 일치하는지 확인하세요. 버전을 올리기 전에 성경공부를 백업하세요.

이 버전은 직접 설치해야 합니다. 서명된 업데이트 배포 경로가 공개되기 전에는 안정판 자동 업데이트를 사용할 수 없습니다.

## Linux 다운로드(x86-64)

서명되지 않은 직접 다운로드입니다. 업데이트는 직접 설치해 주세요. [다운로드한 Linux 파일의 SHA-256 체크섬 확인하기](https://github.com/pistio/abidingword/releases/download/v0.5.0/linux-sha256.txt)

- **[최신 Linux용 .deb](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-amd64.deb)**: Parrot OS 7.5에서 실행했고 Debian 13과 Ubuntu 24.04 LTS 테스트 컨테이너에서 설치 및 시작을 확인했습니다. glibc 2.39 이상, GTK 3, 사용하는 배포판에서 제공하는 WebKitGTK 4.1이 필요합니다. 다운로드한 파일은 `sudo apt install ./Abiding-Word-0.5.0-Linux-amd64.deb`로 설치하세요.
- **[최신 Linux용 휴대용 압축 파일](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-Portable-amd64.tar.gz)**: 위와 같은 최신 앱 파일로, Fedora 44 테스트 컨테이너에서 시작을 확인했습니다. RPM이나 필요한 구성 요소를 모두 포함한 AppImage가 아닙니다. 위와 같은 실행 라이브러리가 필요합니다(Fedora에서는 `gtk3`, `webkit2gtk4.1`). 전체 폴더의 압축을 풀고 그 폴더에서 `./usr/bin/abiding-word`를 실행하세요.

### Debian 12 호환판(Chromebook Linux 포함)

> [!WARNING]
> **Debian 12의 WebKitGTK에는 Debian 보안 업데이트가 제공되지 않습니다.** WebKitGTK는 Abiding Word의 화면을 표시하는 엔진으로, Debian 12의 일반 장기 지원에는 포함되지 않습니다. 이 버전은 호환성을 위해 제공하며 일상적인 사용은 권장하지 않습니다. 사용한다면 신뢰할 수 있는 로컬 파일만 오프라인에서 열고, 선택형 온라인 기능은 꺼 두세요. 이렇게 하면 위험을 줄일 수는 있지만 보안 업데이트가 빠진 문제 자체를 해결할 수는 없습니다. 가능하면 보안 지원을 받는 시스템에서 최신 빌드를 사용하세요. [Debian 보안 공지 DSA-6232-1](https://lists.debian.org/debian-security-announce/2026/msg00142.html)

**[Debian 12 호환 .deb 다운로드](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb)**. Debian 12에서 시작을 확인했으며 Debian 12 Linux 환경을 쓰는 Chromebook에서도 시험했습니다. Chromebook에서는 파일을 **Linux 파일**로 옮긴 뒤 Linux 터미널에서 `sudo apt install ./Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb`를 실행하세요.

이 다운로드는 Debian 11 이하, ARM, 위에 나열되지 않은 Linux 배포판을 지원하지 않습니다. 컨테이너에서는 설치와 시작만 확인했으며, 배포판별 데스크톱 기능을 모두 시험한 것은 아닙니다.
