COMMENT = Classes for audio, video, radio and camera functionality
VERSION = 6.12.0
REVISION = 0
CATEGORIES = libs
PKGNAME = qt6_multimedia
HOMEPAGE = https://qt.io/
ARCHIVE = qtmultimedia-everywhere-src-${VERSION}.tar.xz
LINK = https://download.qt.io/official_releases/qt/6.12/${VERSION}/submodules/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = qtmultimedia-everywhere-src-${VERSION}
BUILD_OPTION = -G Ninja -DCMAKE_BUILD_TYPE=Release \
	-DQT_FEATURE_alsa=OFF -DQT_FEATURE_pulseaudio=ON

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
