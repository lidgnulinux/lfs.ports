COMMENT = common functions for password quality checking.
VERSION = 1.4.5
REVISION = 0
CATEGORIES = libs
PKGNAME = libpwquality
HOMEPAGE = https://github.com/libpwquality/libpwquality
ARCHIVE = libpwquality-${VERSION}.tar.bz2
LINK = https://github.com/libpwquality/libpwquality/releases/download/libpwquality-${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = libpwquality-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr --with-securedir=/usr/lib/security \
	--sysconfdir=/etc --disable-static \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
