COMMENT = Small, fast speech synthesis engine (text-to-speech)
VERSION = 2.2
REVISION = 0
CATEGORIES = libs
PKGNAME = flite
HOMEPAGE = http://cmuflite.org/
ARCHIVE = v${VERSION}.tar.gz
LINK = https://github.com/festvox/flite/archive/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = flite-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib \
	--enable-shared \
	--with-audio=alsa)
MAKEOPT =

prepare:

post_build:
	 chrpath -d package/usr/bin/*

post-install:

include /usr/share/mk/lfs.port.mk
