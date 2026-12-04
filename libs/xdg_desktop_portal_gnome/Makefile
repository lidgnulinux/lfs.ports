COMMENT = backend for xdg-desktop-portal which uses GTK and various pieces of GNOME infrastructure.
VERSION = 51.0
REVISION = 0
CATEGORIES = libs
PKGNAME = xdg_desktop_portal_gnome
HOMEPAGE = https://gitlab.gnome.org/GNOME/xdg-desktop-portal-gnome
ARCHIVE = xdg-desktop-portal-gnome-${VERSION}.tar.xz
LINK = https://download.gnome.org/sources/xdg-desktop-portal-gnome/51/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = xdg-desktop-portal-gnome-${VERSION}
BUILD_OPTION = --buildtype=release

prepare:

post_build:

post-install:
	glib-compile-schemas /usr/share/glib-2.0/schemas

include /usr/share/mk/lfs.port.mk
