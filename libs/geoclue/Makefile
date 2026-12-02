COMMENT = dbus geolocation service
VERSION = 2.8.2
REVISION = 0
CATEGORIES = libs
PKGNAME = geoclue
HOMEPAGE = https://gitlab.freedesktop.org/geoclue/geoclue/-/wikis/home
ARCHIVE = geoclue-${VERSION}.tar.bz2
LINK = https://gitlab.freedesktop.org/geoclue/geoclue/-/archive/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = geoclue-${VERSION}
BUILD_OPTION = --buildtype=release -Dgtk-doc=false -Dnmea-source=false \
	-D3g-source=false -Dmodem-gps-source=false -Dcdma-source=false

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
