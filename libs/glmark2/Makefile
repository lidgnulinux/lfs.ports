COMMENT = An OpenGL 2.0 and ES 2.0 benchmark
VERSION = 2023.01
REVISION = 0
CATEGORIES = libs
PKGNAME = glmark2
HOMEPAGE = https://github.com/glmark2/glmark2
ARCHIVE = ${VERSION}.tar.gz
LINK = https://github.com/glmark2/glmark2/archive/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = glmark2-${VERSION}
BUILD_OPTION = -Dflavors=x11-gl,x11-glesv2,x11-gl-egl,drm-gl,drm-glesv2,wayland-gl,wayland-glesv2

prepare:
	cd ${BUILDDIR}; python3 ./waf configure --prefix=/usr --with-flavors drm-gl,drm-glesv2,wayland-gl,wayland-glesv2,x11-gl,x11-glesv2

custom-build:
	cd ${BUILDDIR}; python3 ./waf
	cd ${BUILDDIR}; python3 ./waf install --destdir="$(CURDIR)/pkg"

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
