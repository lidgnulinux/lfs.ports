COMMENT = Wallpapers for the Plasma Workspace
VERSION = 6.8.4
REVISION = 0
CATEGORIES = plasma
PKGNAME = plasma_workspace_wallpapers
HOMEPAGE = https://kde.org/plasma-desktop/
ARCHIVE = plasma-workspace-wallpapers-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/plasma/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = plasma-workspace-wallpapers-${VERSION}
BUILD_OPTION = -DCMAKE_INSTALL_LIBEXECDIR=libexec \
	-DCMAKE_BUILD_TYPE=Release -DBUILD_QT5=OFF \
	-DBUILD_TESTING=OFF -Wno-author

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
