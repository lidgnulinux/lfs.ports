COMMENT = Redhat's Newt windowing toolkit development files
VERSION = 0.52.25
REVISION = 1
CATEGORIES = libs
PKGNAME = newt
HOMEPAGE = https://pagure.io/newt/
ARCHIVE = newt-${VERSION}.tar.gz
LINK = https://anduin.linuxfromscratch.org/BLFS/newt/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = newt-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib \
	--with-gpm-support \
	--disable-nls)
MAKEOPT = prefix="/usr"

prepare:
	sed -i -e 's:-lslang:-lslang -lncurses:g' \
		-e 's:instroot:DESTDIR:g' ${BUILDDIR}/Makefile.in

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
