COMMENT = library for accessing system performance data.
VERSION = 2.41.4
REVISION = 0
CATEGORIES = libs
PKGNAME = libgtop
HOMEPAGE = https://www.gnome.org/
ARCHIVE = libgtop-${VERSION}.tar.xz
LINK =  https://download.gnome.org/sources/libgtop/2.41/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = libgtop-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--disable-static \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
