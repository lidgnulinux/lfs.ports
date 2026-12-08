COMMENT = Spell checker and morphological analyzer library and program
VERSION = 1.7.3
REVISION = 0
CATEGORIES = libs
PKGNAME = hunspell
HOMEPAGE = https://hunspell.github.io/
ARCHIVE = hunspell-${VERSION}.tar.gz
LINK = https://github.com/hunspell/hunspell/releases/download/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = hunspell-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib \
	--with-ui --with-readline \
	--disable-static --without-included-gettext)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
