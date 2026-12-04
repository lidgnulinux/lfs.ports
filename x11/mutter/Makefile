COMMENT = window manager for GNOME.
VERSION = 51.1
REVISION = 0
CATEGORIES = x11
PKGNAME = mutter
HOMEPAGE = https://gitlab.gnome.org/GNOME/mutter
ARCHIVE = mutter-${VERSION}.tar.xz 
LINK = https://download.gnome.org/sources/mutter/51/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = mutter-${VERSION}
BUILD_OPTION = --buildtype=release -Dtests=disabled \
	-Dprofiler=false -Dbash_completion=false

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
