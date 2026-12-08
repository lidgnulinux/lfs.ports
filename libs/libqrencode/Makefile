COMMENT = Library for encoding QR codes
VERSION = 4.1.1
REVISION = 0
CATEGORIES = libs
PKGNAME = libqrencode
HOMEPAGE = https://github.com/fukuchi/libqrencode
ARCHIVE = libqrencode-${VERSION}.tar.gz
LINK = https://github.com/fukuchi/libqrencode/archive/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = libqrencode-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib)
MAKEOPT =

prepare:
	cd ${BUILDDIR}; sh autogen.sh

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
