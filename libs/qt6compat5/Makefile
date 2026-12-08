COMMENT = Module that contains unsupported Qt 5 APIs
VERSION = 6.12.0
REVISION = 0
CATEGORIES = libs
PKGNAME = qt6_qt5compat
HOMEPAGE = https://qt.io/
ARCHIVE = qt5compat-everywhere-src-${VERSION}.tar.xz
LINK = https://download.qt.io/official_releases/qt/6.12/${VERSION}/submodules/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = qt5compat-everywhere-src-${VERSION}
BUILD_OPTION = -DCMAKE_BUILD_TYPE=Release -DBUILD_TESTING=OFF -DBUILD_PYTHON_BINDINGS=OFF -DCMAKE_BUILD_TYPE=Release -DBUILD_TESTING=OFF -DBUILD_PYTHON_BINDINGS=OFF-G Ninja -DCMAKE_BUILD_TYPE=Release

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
