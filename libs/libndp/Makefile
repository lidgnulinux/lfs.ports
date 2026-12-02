COMMENT = wrapper for IPv6 Neighbor Discovery Protocol.
VERSION = 1.9
REVISION = 0
CATEGORIES = libs
PKGNAME = libndp
HOMEPAGE = http://libndp.org
ARCHIVE = libndp-${VERSION}.tar.gz
LINK = http://libndp.org/files/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = libndp-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib --disable-static)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
