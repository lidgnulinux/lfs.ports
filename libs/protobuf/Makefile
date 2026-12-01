COMMENT = Library for extensible, efficient structure packing
VERSION = 36.2
REVISION = 0
CATEGORIES = libs
PKGNAME = protobuf
HOMEPAGE = https://github.com/protocolbuffers/protobuf
ARCHIVE = v${VERSION}.tar.gz
LINK = https://github.com/protocolbuffers/protobuf/archive/refs/tags/v${VERSION}.tar.gz
SRCCD = archive
BUILD = cmake
BUILDDIR = protobuf-${VERSION}
BUILD_OPTION = -G Ninja -DCMAKE_BUILD_TYPE=None \
	-DBUILD_SHARED_LIBS=ON \
	-Dprotobuf_BUILD_TESTS=OFF \
	-Dprotobuf_BUILD_LIBPROTOC=ON

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
