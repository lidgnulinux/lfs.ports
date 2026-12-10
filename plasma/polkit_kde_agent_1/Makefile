COMMENT = Daemon providing a polkit authentication UI for KDE
VERSION = 6.8.4
REVISION = 0
CATEGORIES = daemon
PKGNAME = polkit_kde_agent1
HOMEPAGE = https://kde.org/plasma-desktop/
ARCHIVE = polkit-kde-agent-1-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/plasma/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = polkit-kde-agent-1-${VERSION}
BUILD_OPTION = -DCMAKE_INSTALL_LIBEXECDIR=libexec \
	-DCMAKE_BUILD_TYPE=Release -DBUILD_QT5=OFF \
	-DBUILD_TESTING=OFF -Wno-author

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
