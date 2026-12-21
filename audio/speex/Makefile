COMMENT = an audio compression format designed for speech
VERSION = 1.2.1
REVISION = 0
CATEGORIES = audio
PKGNAME = speex
HOMEPAGE = https://www.speex.org/
ARCHIVE = speex-Speex-${VERSION}.tar.bz2
LINK = https://gitlab.xiph.org/xiph/speex/-/archive/Speex-${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = speex-Speex-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib \
	--disable-static \
	--enable-binaries)
MAKEOPT =

prepare:
	autoreconf -vif ${BUILDDIR}

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
