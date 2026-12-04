COMMENT = unified backend for programs that work with contacts, tasks, and calendar information.
VERSION = 3.62.1
REVISION = 0
CATEGORIES = libs
PKGNAME = evolution_data_server
HOMEPAGE = https://projects.gnome.org/evolution
ARCHIVE = evolution-data-server-${VERSION}.tar.xz
LINK =  https://download.gnome.org/sources/evolution-data-server/3.62/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = evolution-data-server-${VERSION}
BUILD_OPTION = -G Ninja -DSYSCONF_INSTALL_DIR=/etc -DENABLE_VALA_BINDINGS=ON \
	-DENABLE_INSTALLED_TESTS=OFF -DWITH_OPENLDAP=OFF -DWITH_KRB5=OFF \
	-DENABLE_INTROSPECTION=ON -DWITH_LIBDB=OFF -DENABLE_GTK_DOC=OFF \
	-DENABLE_OAUTH2_WEBKITGTK4=OFF -DENABLE_OAUTH2_WEBKITGTK=OFF

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
