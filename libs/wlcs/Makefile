COMMENT = Wayland Conformance Test Suite
VERSION = 1.8.1
REVISION = 0
CATEGORIES = libs
PKGNAME = wlcs
HOMEPAGE = https://github.com/MirServer/wlcs
ARCHIVE = wlcs-${VERSION}.tar.xz
LINK = https://github.com/MirServer/wlcs/releases/download/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = wlcs-${VERSION}
BUILD_OPTION = -G Ninja -DBUILD_SHARED_LIBS=True -DCMAKE_BUILD_TYPE=None

prepare:
	patch -p1 -d ${BUILDDIR} -i $(CURDIR)/gtest-1.18.0.patch

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
