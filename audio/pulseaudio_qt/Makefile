COMMENT = Pulseaudio bindings for Qt
VERSION = 1.9.0
REVISION = 0
CATEGORIES = audio
PKGNAME = pulseaudio_qt
HOMEPAGE = https://invent.kde.org/libraries/pulseaudio-qt
ARCHIVE = pulseaudio-qt-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/pulseaudio-qt/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = pulseaudio-qt-${VERSION}
BUILD_OPTION = -G Ninja -DBUILD_WITH_QT6=ON \
	-DBUILD_QCH=ON -DCMAKE_BUILD_TYPE=Release

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
