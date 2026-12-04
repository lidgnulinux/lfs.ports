COMMENT = generate C bindings for Rust code.
VERSION = 0.29.4
REVISION = 0
CATEGORIES = tool
PKGNAME = cbindgen
HOMEPAGE = https://github.com/mozilla/cbindgen
ARCHIVE = cbindgen-${VERSION}.tar.gz 
LINK = https://github.com/mozilla/cbindgen/archive/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cargo
BUILDDIR = cbindgen-${VERSION}

prepare:

post_build:
	install -Dm755 ${BUILDDIR}/target/release/cbindgen -t pkg/usr/bin/

post-install:

include /usr/share/mk/lfs.port.mk
