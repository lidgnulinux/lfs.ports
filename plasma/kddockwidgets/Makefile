COMMENT = Dock Widget Framework for Qt
VERSION = 2.4.0
REVISION = 0
CATEGORIES = desktop
PKGNAME = kddockwidgets
HOMEPAGE = https://www.kdab.com/development-resources/qt-tools/kddockwidgets
ARCHIVE = kddockwidgets-${VERSION}.tar.gz
LINK = https://github.com/KDAB/KDDockWidgets/releases/download/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = KDDockWidgets-${VERSION}
BUILD_OPTION = -G Ninja \
	-DCMAKE_BUILD_TYPE=Release \
	-DKDDockWidgets_TESTS=OFF \
	-DKDDockWidgets_DOCS=OFF \
	-DKDDockWidgets_QT6=ON \
	-DKDDockWidgets_FRONTENDS="qtwidgets;qtquick"

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
