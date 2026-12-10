COMMENT = C++ Coroutines for Qt
VERSION = 0.13.0
REVISION = 0
CATEGORIES = tool
PKGNAME = qcoro
HOMEPAGE = https://qcoro.dvratil.cz
ARCHIVE = qcoro-v${VERSION}.tar.gz
LINK = https://github.com/danvratil/qcoro/archive/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = qcoro-${VERSION}
BUILD_OPTION = -D CMAKE_BUILD_TYPE=Release -DBUILD_TESTING=OFF \
	-DBUILD_SHARED_LIBS=ON -DQCORO_BUILD_EXAMPLES=OFF \
	-DQCORO_WITH_QTWEBSOCKETS=OFF

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
