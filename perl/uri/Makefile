COMMENT = Uniform Resource Identifiers (absolute and relative)
VERSION = 5.40
REVISION = 0
CATEGORIES = perl
PKGNAME = uri
HOMEPAGE = https://metacpan.org/release/URI/
ARCHIVE = URI-${VERSION}.tar.gz
LINK = https://www.cpan.org/authors/id/O/OA/OALDERS/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = URI-${VERSION}
MAKEOPT =

prepare:
	cd ${BUILDDIR}; perl Makefile.PL

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
