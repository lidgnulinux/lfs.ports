COMMENT = Software that is broadly useful for image processing and image analysis applications
VERSION = 1.87.0
REVISION = 0
CATEGORIES = media
PKGNAME = leptonica
HOMEPAGE = http://www.leptonica.com/
ARCHIVE = leptonica-${VERSION}.tar.gz
LINK = https://github.com/DanBloomberg/leptonica/releases/download/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = leptonica-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
