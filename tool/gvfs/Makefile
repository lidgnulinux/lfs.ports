COMMENT = userspace virtual filesystem, work with the I/O abstractions of GLib's GIO library. 
VERSION = 1.62.0
REVISION = 0
CATEGORIES = tool
PKGNAME = gvfs
HOMEPAGE = https://gitlab.gnome.org/GNOME/gvfs
ARCHIVE = gvfs-${VERSION}.tar.xz
LINK = https://download.gnome.org/sources/gvfs/1.62/${ARCHIVE}
SRCCD= archive
BUILD= meson
BUILDDIR = gvfs-${VERSION}
BUILD_OPTION = --buildtype=release -Donedrive=false -Dfuse=false \
	-Dgphoto2=false -Dafc=false -Dbluray=false -Dnfs=false -Dcdda=false \
	-Dmtp=false -Dsmb=false -Ddnssd=false -Dgoa=false

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
