COMMENT = C++ port of ZXing
VERSION = 3.2.1
REVISION = 0
CATEGORIES = libs
PKGNAME = zxing_cpp
HOMEPAGE = https://github.com/zxing-cpp/zxing-cpp
ARCHIVE = v${VERSION}.tar.gz
LINK = https://github.com/zxing-cpp/zxing-cpp/archive/refs/tags/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = zxing-cpp-${VERSION}
BUILD_OPTION = -G Ninja \
	-DCMAKE_BUILD_TYPE=None \
	-DZXING_EXAMPLES=ON \
	-DZXING_EXAMPLES_QT=ON \
	-DZXING_UNIT_TESTS=OFF \
	-DZXING_C_API=ON \
	-DZXING_USE_BUNDLED_ZINT=OFF \
	-DZXING_WRITERS=BOTH \
	-DSTB_IMAGE_INCLUDE_DIR=/usr/include/stb

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
