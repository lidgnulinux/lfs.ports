COMMENT = A backend implementation for xdg-desktop-portal that is using Qt/KDE
VERSION = 6.8.4
REVISION = 1
CATEGORIES = plasma
PKGNAME = xdg_desktop_portal_kde
HOMEPAGE = https://kde.org/plasma-desktop/
ARCHIVE = xdg-desktop-portal-kde-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/plasma/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = xdg-desktop-portal-kde-${VERSION}
BUILD_OPTION = -DCMAKE_INSTALL_LIBEXECDIR=libexec \
	-DCMAKE_BUILD_TYPE=Release -DBUILD_QT5=OFF \
	-DBUILD_TESTING=OFF -Wno-author

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
