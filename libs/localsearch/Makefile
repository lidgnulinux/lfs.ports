COMMENT = filesystem indexer as well as a metadata extractor.
VERSION = 3.12.0
REVISION = 0
CATEGORIES = libs
PKGNAME = localsearch
HOMEPAGE = https://gitlab.gnome.org/GNOME/localsearch
ARCHIVE = ${PKGNAME}-${VERSION}.tar.xz 
LINK = https://download.gnome.org/sources/localsearch/3.12/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = localsearch-${VERSION}
BUILD_OPTION = --buildtype=release -Dman=false -Dfunctional_tests=false \
	-Dlandlock=disabled

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
