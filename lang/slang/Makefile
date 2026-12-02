COMMENT = Powerful interpreted language
VERSION = 2.3.3
REVISION = 0
CATEGORIES = lang
PKGNAME = slang
HOMEPAGE = https://www.jedsoft.org/slang
ARCHIVE = slang-${VERSION}.tar.bz2
LINK = https://www.jedsoft.org/releases/slang/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = slang-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
