COMMENT = a print spooler and associated utilities.
VERSION = 2.4.20
REVISION = 0
CATEGORIES = tool
PKGNAME = cups
HOMEPAGE = https://github.com/OpenPrinting/cups/
ARCHIVE = cups-${VERSION}-source.tar.gz
LINK = https://github.com/OpenPrinting/cups/releases/download/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = cups-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--with-rundir=/run/cups \
	--with-system-groups=lpadmin \
	--libdir=/usr/lib)
MAKEOPT =

prepare:
	patch -Np1 -d ${BUILDDIR} -i $(CURDIR)/cups-${VERSION}-upstream_fix-1.patch

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
