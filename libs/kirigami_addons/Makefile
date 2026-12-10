COMMENT = Add-ons for the Kirigami framework
VERSION = 1.16.2
REVISION = 0
CATEGORIES = libs
PKGNAME = kirigami_addons
HOMEPAGE = https://invent.kde.org/libraries/kirigami-addons
ARCHIVE = kirigami-addons-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/kirigami-addons/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = kirigami-addons-${VERSION}
BUILD_OPTION = -G Ninja -DCMAKE_BUILD_TYPE=Release \
	-DBUILD_TESTING=OFF -DBUILD_QCH=ON

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
