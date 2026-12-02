COMMENT = Pure FTPD FTP daemon
VERSION = 1.0.54
REVISION = 0
CATEGORIES = net
PKGNAME = pure_ftpd
HOMEPAGE = https://pureftpd.org/
ARCHIVE = pure-ftpd-${VERSION}.tar.gz
LINK = https://download.pureftpd.org/pub/pure-ftpd/releases/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = pure-ftpd-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib \
	--with-minimal \
	--with-throttling  \
	--with-puredb \
	--with-tls)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
