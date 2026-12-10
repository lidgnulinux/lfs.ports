COMMENT = Daemon providing Global Keyboard Shortcut (Accelerator) functionality
VERSION = 6.8.4
REVISION = 0
CATEGORIES = daemon
PKGNAME = kglobalacceld
HOMEPAGE = https://kde.org/plasma-desktop/
ARCHIVE = kglobalacceld-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/plasma/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = kglobalacceld-${VERSION}
BUILD_OPTION = -DCMAKE_INSTALL_LIBEXECDIR=libexec \
	-DCMAKE_BUILD_TYPE=Release -DBUILD_QT5=OFF \
	-DBUILD_TESTING=OFF -Wno-author

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
