COMMENT = Open Asset Import Library imports and exports 3D model formats
VERSION = 6.0.4
REVISION = 0
CATEGORIES = libs
PKGNAME = assimp
HOMEPAGE = https://www.assimp.org/
ARCHIVE = assimp-v${VERSION}.tar.gz
LINK = https://github.com/assimp/assimp/archive/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = assimp-${VERSION}
BUILD_OPTION = -G Ninja -DCMAKE_BUILD_TYPE=Release \
	-DBUILD_SHARED_LIBS=True \
	-DASSIMP_IGNORE_GIT_HASH=ON \
	-DASSIMP_BUILD_ASSIMP_TOOLS=ON \
	-DASSIMP_BUILD_TESTS=OFF \
	-DASSIMP_WARNINGS_AS_ERRORS=OFF \
	-DASSIMP_BUILD_MINIZIP=True 

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
