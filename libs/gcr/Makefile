COMMENT = libraries used for displaying certificates and accessing key stores. 
VERSION = 3.41.2
REVISION = 0
CATEGORIES = libs
PKGNAME = gcr
HOMEPAGE = https://gitlab.gnome.org/GNOME/gcr/-/tree/gcr-3-41
ARCHIVE = gcr-${VERSION}.tar.xz
LINK =  https://download.gnome.org/sources/gcr/3.41/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = gcr-${VERSION}
BUILD_OPTION = --buildtype=release -Dgtk_doc=false

prepare:
	sed -i 's:"/desktop:"/org:' ${BUILDDIR}/schema/*.xml

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
