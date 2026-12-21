COMMENT = Scalable Video Technology AV1 encoder and decoder
VERSION = 4.3.0
_SHA = e3d63405f9ba8219913a7276c2c47d10e5d022fe
REVISION = 0
CATEGORIES = media
PKGNAME = svt_av1
HOMEPAGE = https://gitlab.com/AOMediaCodec/SVT-AV1
ARCHIVE = v${VERSION}.tar.gz
LINK = https://gitlab.com/AOMediaCodec/SVT-AV1/-/archive/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = SVT-AV1-v${VERSION}-${_SHA}
BUILD_OPTION = -DBUILD_SHARED_LIBS=ON -DNATIVE=OFF

prepare:
	sed '/CMAKE_BUILD_TYPE Release/d' -i ${BUILDDIR}/CMakeLists.txt

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
