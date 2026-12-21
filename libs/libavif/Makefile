COMMENT = Library for encoding and decoding .avif files
VERSION = 1.4.2
REVISION = 0
CATEGORIES = libs
PKGNAME = libavif
HOMEPAGE = https://github.com/AOMediaCodec/libavif
ARCHIVE = v${VERSION}.tar.gz
LINK = https://github.com/AOMediaCodec/libavif/archive/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = libavif-${VERSION}
BUILD_OPTION = -DAVIF_BUILD_APPS=ON \
	-DAVIF_BUILD_MAN_PAGES=OFF \
	-DAVIF_CODEC_AOM=SYSTEM \
	-DAVIF_CODEC_DAV1D=SYSTEM \
	-DAVIF_CODEC_RAV1E=SYSTEM \
	-DAVIF_CODEC_SVT=SYSTEM \
	-DAVIF_LIBSHARPYUV=SYSTEM \
	-DAVIF_LIBXML2=SYSTEM \
	-DAVIF_BUILD_GDK_PIXBUF=OFF

_SHA = ee74d1b53bd680748af14e737378de57e2a0a954

_libargparse:
	wget -c https://github.com/kmurray/libargparse/archive/${_SHA}.tar.gz
	tar -xf ${_SHA}.tar.gz

prepare:
	cp -r libargparse-${_SHA} ${BUILDDIR}/ext

custom-build:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
