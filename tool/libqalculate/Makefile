COMMENT = Multi-purpose desktop calculator
VERSION = 5.13.1
REVISION = 0
CATEGORIES = tool
PKGNAME = libqalculate
HOMEPAGE = https://qalculate.github.io/
ARCHIVE = libqalculate-${VERSION}.tar.gz
LINK = https://github.com/Qalculate/libqalculate/releases/download/v${VERSION}/libqalculate-${VERSION}.tar.gz
SRCCD = archive
BUILD = make
BUILDDIR = libqalculate-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./autogen.sh \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib \
	--disable-static)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
