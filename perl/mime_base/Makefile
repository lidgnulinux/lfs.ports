COMMENT = MIME::Base32 is for Encoding/Decoding data.
VERSION = 1.303
REVISION = 0
CATEGORIES = perl
PKGNAME = mime_base32
HOMEPAGE = https://metacpan.org/release/MIME-Base32/
ARCHIVE = MIME-Base32-${VERSION}.tar.gz
LINK = https://cpan.metacpan.org/authors/id/R/RE/REHSACK/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = MIME-Base32-${VERSION}
MAKEOPT =

prepare:
	cd ${BUILDDIR}; perl Makefile.PL

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
