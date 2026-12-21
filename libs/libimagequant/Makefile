COMMENT = Library for high-quality conversion of RGBA images to 8-bit indexed-color (palette) images
VERSION = 4.4.1
REVISION = 0
CATEGORIES = libs
PKGNAME = libimagequant
HOMEPAGE = https://pngquant.org/lib/
ARCHIVE = libimagequant-${VERSION}.tar.gz
LINK = https://github.com/ImageOptim/libimagequant/archive/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = libimagequant-${VERSION}/imagequant-sys

prepare:

custom-build:
	cd ${BUILDDIR}; cargo cbuild --release --prefix=/usr
	cd ${BUILDDIR}; cargo cinstall --destdir=$(CURDIR)/pkg --prefix=/usr --release

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
