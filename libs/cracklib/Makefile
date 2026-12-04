COMMENT = library used to enforce strong passwords. 
VERSION = 2.10.4
REVISION = 0
CATEGORIES = libs
PKGNAME = cracklib
HOMEPAGE = https://github.com/cracklib/cracklib
ARCHIVE = cracklib-${VERSION}.tar.xz
LINK = https://github.com/cracklib/cracklib/releases/download/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = cracklib-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr --with-default-dict=/usr/lib/cracklib/pw_dict \
	--sysconfdir=/etc --disable-static \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
