COMMENT = a set of co-operative tools that make networking simple and straightforward.
VERSION = 1.58.1
REVISION = 1
CATEGORIES = net
PKGNAME = networkmanager
HOMEPAGE = https://networkmanager.dev
ARCHIVE = NetworkManager-${VERSION}.tar.xz
LINK = https://gitlab.freedesktop.org/NetworkManager/NetworkManager/-/releases/${VERSION}/downloads/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = NetworkManager-${VERSION}
BUILD_OPTION = --buildtype=release -Ddocs=false -Dnmtui=true -Dovs=false \
	-Dppp=false -Dnm_cloud_setup=false -Dlibaudit=no -Dclat=false \
	-Dsession_tracking=systemd -Diwd=true

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
