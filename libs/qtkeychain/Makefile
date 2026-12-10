COMMENT = Qt API to store passwords and other secret data
VERSION = 0.16.0
REVISION = 0
CATEGORIES = libs
PKGNAME = qtkeychain
HOMEPAGE = https://github.com/frankosterfeld/qtkeychain
ARCHIVE = ${VERSION}.tar.gz
LINK = https://github.com/frankosterfeld/qtkeychain/archive/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = qtkeychain-${VERSION}
BUILD_OPTION = -G Ninja -DBUILD_SHARED_LIBS=True \
	-DCMAKE_BUILD_TYPE=None -DBUILD_WITH_QT6=ON

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
