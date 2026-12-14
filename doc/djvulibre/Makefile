COMMENT = Utilities and Libraries for the DjVu image format
VERSION = 3.5.30
REVISION = 0
CATEGORIES = doc
PKGNAME = djvulibre
HOMEPAGE = https://djvu.sourceforge.net/
ARCHIVE = djvulibre-${VERSION}.tar.gz
LINK = https://downloads.sourceforge.net/djvu/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = djvulibre-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
