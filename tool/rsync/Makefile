COMMENT = A fast, versatile, remote (and local) file-copying tool.
VERSION = 3.5.2
REVISION = 0
CATEGORIES = tool
PKGNAME = rsync
HOMEPAGE = https://rsync.samba.org
ARCHIVE = rsync-3.5.2.tar.gz
LINK = https://download.samba.org/pub/rsync/src/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = rsync-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib \
	--enable-zstd \
	--disable-debug \
	--disable-xxhash \
	--disable-lz4 \
	--with-protected-args \
	--without-included-zlib \
	--without-included-popt)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
