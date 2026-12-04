COMMENT = framework used to access the user's online accounts.
VERSION = 3.58.1
REVISION = 0
CATEGORIES = libs
PKGNAME = gnome_online_accounts
HOMEPAGE = https://gitlab.gnome.org/GNOME/gnome-online-accounts/-/wikis/home
ARCHIVE = ${PKGNAME}-${VERSION}.tar.xz
LINK =  https://download.gnome.org/sources/gnome-online-accounts/3.58/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = gnome-online-accounts-${VERSION}
BUILD_OPTION = --buildtype=release -Ddocumentation=false -Dkerberos=false \
	-Dgoogle_client_secret=5ntt6GbbkjnTVXx-MSxbmx5e \
	-Dgoogle_client_id=595013732528-llk8trb03f0ldpqq6nprjp1s79596646.apps.googleusercontent.com

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
