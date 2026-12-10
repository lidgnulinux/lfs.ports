COMMENT = A GTK Theme Built to Match KDE's Breeze
VERSION = 6.8.4
REVISION = 0
CATEGORIES = desktop
PKGNAME = breeze_gtk
HOMEPAGE = https://kde.org/plasma-desktop/
ARCHIVE = breeze-gtk-6.8.4.tar.xz
LINK = https://download.kde.org/stable/plasma/6.8.4/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = breeze-gtk-6.8.4
BUILD_OPTION = -DCMAKE_INSTALL_LIBEXECDIR=libexec \
	-DCMAKE_BUILD_TYPE=Release -DBUILD_QT5=OFF \
	-DBUILD_TESTING=OFF -Wno-author

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
