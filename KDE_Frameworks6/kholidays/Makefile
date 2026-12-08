COMMENT = Support for icon themes
VERSION = 6.32.0
REVISION = 0
CATEGORIES = libs
PKGNAME = kholidays
HOMEPAGE = https://community.kde.org/Frameworks
ARCHIVE = kholidays-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/frameworks/6.32/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = kholidays-${VERSION}
BUILD_OPTION = -DCMAKE_BUILD_TYPE=Release -DBUILD_TESTING=OFF -DBUILD_PYTHON_BINDINGS=OFF

prepare:
	patch -p1 -d ${BUILDDIR} -i $(CURDIR)/kholidays-6.32.0-flex_fixes-1.patch

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
