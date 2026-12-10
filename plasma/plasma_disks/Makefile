COMMENT = Monitors S.M.A.R.T. capable devices for imminent failure
VERSION = 6.8.4
REVISION = 1
CATEGORIES = tool
PKGNAME = plasma_disks
HOMEPAGE = https://kde.org/plasma-desktop/
ARCHIVE = plasma-disks-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/plasma/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = plasma-disks-${VERSION}
BUILD_OPTION = -DCMAKE_INSTALL_LIBEXECDIR=libexec \
	-DCMAKE_BUILD_TYPE=Release -DBUILD_QT5=OFF \
	-DBUILD_TESTING=OFF -Wno-author

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
