COMMENT = All kind of addons to improve your Plasma experience
VERSION = 6.8.4
REVISION = 1
CATEGORIES = plasma
PKGNAME = kdeplasma_addons
HOMEPAGE = https://kde.org/plasma-desktop/
ARCHIVE = kdeplasma-addons-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/plasma/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = kdeplasma-addons-${VERSION}
BUILD_OPTION = -DCMAKE_INSTALL_LIBEXECDIR=libexec \
	-DCMAKE_BUILD_TYPE=Release -DBUILD_QT5=OFF \
	-DBUILD_TESTING=OFF -Wno-author

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
