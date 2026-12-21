COMMENT = Simple NUMA policy support
VERSION = 2.0.19
REVISION = 1
CATEGORIES = libs
PKGNAME = numactl
HOMEPAGE = https://github.com/numactl/numactl
ARCHIVE = v${VERSION}.tar.gz
LINK = https://github.com/numactl/numactl/archive/refs/tags/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = numactl-${VERSION}
AUTO_CONF = (cd ${BUILDDIR}; ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib; sed -i -e 's/ -shared / -Wl,-O1,--as-needed\0/g' libtool)
MAKEOPT =

prepare:
	cd ${BUILDDIR}; autoreconf -fiv

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
