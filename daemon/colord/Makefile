COMMENT = System daemon for managing color devices
VERSION = 1.4.8
REVISION = 0
CATEGORIES = daemon
PKGNAME = colord
HOMEPAGE = https://www.freedesktop.org/software/colord
ARCHIVE = colord-${VERSION}.tar.xz
LINK = https://www.freedesktop.org/software/colord/releases/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = colord-${VERSION}
BUILD_OPTION = -Dargyllcms_sensor=false -Dman=false -Ddocs=false \
	-Ddaemon_user=colord -Dsane=false -Dvapi=true

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
