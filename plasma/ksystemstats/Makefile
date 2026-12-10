COMMENT = A plugin based system monitoring daemon
VERSION = 6.8.4
REVISION = 0
CATEGORIES = plasma
PKGNAME = ksystemstats
HOMEPAGE = https://kde.org/plasma-desktop/
ARCHIVE = ksystemstats-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/plasma/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = ksystemstats-${VERSION}
BUILD_OPTION = -DCMAKE_INSTALL_LIBEXECDIR=libexec \
	-DCMAKE_BUILD_TYPE=Release -DBUILD_QT5=OFF \
	-DBUILD_TESTING=OFF -Wno-author

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
