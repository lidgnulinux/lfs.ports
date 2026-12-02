COMMENT = P(ortable|ackageable) NaCl-based crypto library
VERSION = 1.0.22
REVISION = 0
CATEGORIES = libs
PKGNAME = libsodium
HOMEPAGE = https://github.com/jedisct1/libsodium
ARCHIVE = libsodium-${VERSION}.tar.bz2
LINK = https://download.libsodium.org/libsodium/releases/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = libsodium-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
