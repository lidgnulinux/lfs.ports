COMMENT = KDE system monitor library
VERSION = 6.8.4
REVISION = 0
CATEGORIES = libs
PKGNAME = libksysguard
HOMEPAGE = https://kde.org/plasma-desktop/
ARCHIVE = libksysguard-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/plasma/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = libksysguard-${VERSION}
BUILD_OPTION = -DCMAKE_INSTALL_LIBEXECDIR=libexec \
	-DCMAKE_BUILD_TYPE=Release -DBUILD_QT5=OFF \
	-DBUILD_TESTING=OFF -Wno-author

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
