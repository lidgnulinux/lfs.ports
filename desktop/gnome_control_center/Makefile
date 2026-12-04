COMMENT = the GNOME settings manager.
VERSION = 51.2.1
REVISION = 0
CATEGORIES = desktop
PKGNAME = gnome_control_center
HOMEPAGE = https://gitlab.gnome.org/GNOME/gnome-control-center
ARCHIVE = gnome-control-center-${VERSION}.tar.xz
LINK = https://download.gnome.org/sources/gnome-control-center/51/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = gnome-control-center-${VERSION}
BUILD_OPTION = -Dtests=false -Dmalcontent=false -Dsnap=false -Dlocation-services=disabled -Ddistributor_logo=/usr/share/lfs/logo.png

prepare:

post_build:
	install -Dm644 logo.png -t build/package/usr/share/lfs

post-install:
	glib-compile-schemas /usr/share/glib-2.0/schemas/

include /usr/share/mk/lfs.port.mk
