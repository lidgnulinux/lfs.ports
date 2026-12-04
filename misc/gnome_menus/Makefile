COMMENT = an implementation of the draft Desktop Menu Specification from freedesktop.org. 
VERSION = 3.38.1
REVISION = 0
CATEGORIES = misc
PKGNAME = gnome_menus
HOMEPAGE = https://gitlab.gnome.org/GNOME/gnome-menus
ARCHIVE = gnome-menus-${VERSION}.tar.xz
LINK =  https://download.gnome.org/sources/gnome-menus/3.38/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = gnome-menus-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--disable-static \
	--libdir=/usr/lib)
MAKEOPT =

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
