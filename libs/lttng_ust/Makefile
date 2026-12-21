COMMENT = LTTng user space tracing libraries for LTTng
VERSION = 2.16.0
REVISION = 0
CATEGORIES = libs
PKGNAME = lttng_ust
HOMEPAGE = https://lttng.org/
ARCHIVE = lttng-ust-${VERSION}.tar.bz2
LINK = https://lttng.org/files/lttng-ust/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = lttng-ust-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib --enable-python-agent)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
