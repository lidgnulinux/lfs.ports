COMMENT = Lightning Memory-Mapped Database
VERSION = 1.0.3
REVISION = 0
CATEGORIES = db
PKGNAME = lmdb
HOMEPAGE = https://symas.com/lmdb/
ARCHIVE = openldap-LMDB_${VERSION}.tar.bz2
LINK = https://git.openldap.org/openldap/openldap/-/archive/LMDB_${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = openldap-LMDB_${VERSION}/libraries/liblmdb
MAKEOPT = prefix=/usr

prepare:

post_build:
	install -Dm0644 lmdb.pc -t package/usr/lib/pkgconfig

post-install:

include /usr/share/mk/lfs.port.mk
