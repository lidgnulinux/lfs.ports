COMMENT = open source OCR engine
VERSION = 5.5.5
REVISION = 0
CATEGORIES = media
PKGNAME = tesseract
HOMEPAGE = https://github.com/tesseract-ocr/tesseract/releases
ARCHIVE = ${VERSION}.tar.gz
LINK = https://github.com/tesseract-ocr/tesseract/archive/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = tesseract-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib \
	--disable-static)
MAKEOPT =

prepare:
	cd ${BUILDDIR}; ./autogen.sh

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
