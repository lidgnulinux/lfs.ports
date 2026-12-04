COMMENT = network authentication protocol. 
VERSION = 1.22.3
REVISION = 1
CATEGORIES = libs
PKGNAME = kerberos
HOMEPAGE = https://web.mit.edu/kerberos/www/
ARCHIVE = krb5-${VERSION}.tar.gz
LINK = https://kerberos.org/dist/krb5/1.22/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = krb5-${VERSION}/src
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--libdir=/usr/lib \
	--sysconfdir=/etc \
	--localstatedir=/var/lib \
	--runstatedir=/run \
	--disable-rpath \
	--with-system-et \
	--with-system-ss \
	--with-system-verto=no \
	--enable-dns-for-realm \
	--disable-pkinit \
	--with-crypto-impl=builtin \
	--with-tls-impl=openssl \
	--with-spake-openssl=no)
MAKEOPT =

prepare:
	# patch -Np1 -d krb5-${VERSION} -i $(CURDIR)/mitkrb-1.22.3-openssl_4_fixes-1.patch

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
