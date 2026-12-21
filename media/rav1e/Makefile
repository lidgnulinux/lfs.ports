COMMENT = An AV1 encoder focused on speed and safety
VERSION = 0.8.1
REVISION = 0
CATEGORIES = media
PKGNAME = rav1e
HOMEPAGE = https://github.com/xiph/rav1e/
ARCHIVE = v${VERSION}.tar.gz
LINK = https://github.com/xiph/rav1e/archive/${ARCHIVE}
SRCCD = archive
BUILD = cargo
BUILDDIR = rav1e-${VERSION}
BUILD_OPTION = --no-default-features --features \
	binaries,asm,threading,signal_support

prepare:

api:
	cargo cbuild --release --manifest-path ${BUILDDIR}/Cargo.toml --prefix=/usr ${BUILD_OPTION}

install-api:
	cargo cinstall --release --manifest-path ${BUILDDIR}/Cargo.toml \
		${BUILD_OPTION} --prefix /usr --destdir $(CURDIR)/pkg

_install:
	cd ${BUILDDIR}; cargo install --no-track --path . \
		${BUILD_OPTION} --root $(CURDIR)/pkg/usr

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
