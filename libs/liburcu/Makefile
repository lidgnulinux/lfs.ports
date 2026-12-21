COMMENT = LGPLv2.1 userspace RCU (read-copy-update) library
VERSION = 0.15.7
REVISION = 0
CATEGORIES = libs
PKGNAME = liburcu
HOMEPAGE = https://lttng.org/urcu
ARCHIVE = userspace-rcu-${VERSION}.tar.bz2
LINK = https://lttng.org/files/urcu/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = userspace-rcu-${VERSION}
AUTO_CONF = (cd ${BUILDDIR}; ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
