COMMENT = Control and monitor S.M.A.R.T. enabled hard drives
VERSION = 7.5
REVISION = 0
CATEGORIES = tool
PKGNAME = smartmontools
HOMEPAGE = https://www.smartmontools.org/
ARCHIVE = smartmontools-${VERSION}.tar.gz
LINK = https://downloads.sourceforge.net/sourceforge/smartmontools/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = smartmontools-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
