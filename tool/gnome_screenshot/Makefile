COMMENT = Screenshot capture utility for GNOME
VERSION = 41.0
REVISION = 0
CATEGORIES = tool
PKGNAME = gnome_screenshot
HOMEPAGE = https://gitlab.gnome.org/GNOME/gnome-screenshot
ARCHIVE = gnome-screenshot-${VERSION}.tar.xz
LINK = https://download.gnome.org/sources/gnome-screenshot/41/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = gnome-screenshot-${VERSION}
BUILD_OPTION =

prepare:
	patch -p1 -d ${BUILDDIR} -i $(CURDIR)/fix-build-with-meson-0.60.0.patch

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
