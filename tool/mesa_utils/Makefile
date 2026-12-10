COMMENT = Mesa demos
VERSION = 9.0.0
REVISION = 6
CATEGORIES = tool
PKGNAME = mesa_demos
HOMEPAGE = https://mesa3d.org
ARCHIVE = mesa-demos-${VERSION}.tar.xz
LINK = https://archive.mesa3d.org/demos/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = mesa-demos-${VERSION}
BUILD_OPTION = -Degl=enabled \
	-Dgles1=disabled \
	-Dlibdrm=enabled \
	-Dvulkan=enabled \
	-Dwayland=enabled \
	-Dwith-system-data-files=true \
	-Dx11=enabled

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
