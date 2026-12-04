COMMENT = GNOME Display Manager
VERSION = 51.2
REVISION = 1
CATEGORIES = desktop
PKGNAME = gdm
HOMEPAGE = https://gitlab.gnome.org/GNOME/gdm
ARCHIVE = gdm-${VERSION}.tar.xz
LINK = https://download.gnome.org/sources/gdm/51/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = gdm-${VERSION}
BUILD_OPTION = --buildtype=release \
	-Dgdm-xsession=true \
	-Drun-dir=/run/gdm \
	-Dselinux=disabled \
	-Ddefault-path="/usr/local/bin:/usr/local/sbin:/usr/bin"

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
