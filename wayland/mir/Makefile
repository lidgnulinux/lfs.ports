COMMENT = Canonical's display server
VERSION = 2.29.0
REVISION = 0
CATEGORIES = wayland
PKGNAME = mir
HOMEPAGE = https://github.com/canonical/mir
ARCHIVE = v${VERSION}.tar.gz
LINK = https://github.com/canonical/mir/archive/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = mir-${VERSION}
BUILD_OPTION = -Wno-author -DCMAKE_BUILD_TYPE=None \
	-DMIR_BUILD_INTERPROCESS_TESTS=OFF \
	-DMIR_USE_PRECOMPILED_HEADERS=OFF \
	-DMIR_FATAL_COMPILE_WARNINGS=OFF \
	-DMIR_ENABLE_WLCS_TESTS=OFF \
	-DMIR_RUN_WLCS_TESTS=OFF \
	-DMIR_USE_LD=ld

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
