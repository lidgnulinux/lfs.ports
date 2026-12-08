COMMENT = Modify rpath of compiled programs
VERSION = 0.18
REVISION = 0
CATEGORIES = tool
PKGNAME = chrpath
HOMEPAGE = https://codeberg.org/pere/chrpath
ARCHIVE = release-${VERSION}.tar.gz
LINK = https://codeberg.org/pere/chrpath/archive/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = chrpath
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib)
MAKEOPT =

prepare:
	cd ${BUILDDIR}; sh bootstrap

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
