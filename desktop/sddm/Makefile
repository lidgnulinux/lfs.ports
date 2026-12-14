COMMENT = Simple Desktop Display Manager
VERSION = 0.21.0
REVISION = 10
CATEGORIES = desktop
PKGNAME = sddm
HOMEPAGE = https://github.com/sddm/sddm/
ARCHIVE = sddm-v${VERSION}.tar.gz
LINK = https://github.com/sddm/sddm/archive/v${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = sddm-${VERSION}
BUILD_OPTION = -DCMAKE_BUILD_TYPE=None \
	-DBUILD_MAN_PAGES=ON \
	-DBUILD_WITH_QT6=ON \
	-DENABLE_JOURNALD=OFF \
	-DUID_MIN=1000 \
	-DUID_MAX=65000 \
	-DDBUS_CONFIG_DIR=/usr/share/dbus-1/system.d \
	-DDBUS_CONFIG_FILENAME=sddm_org.freedesktop.DisplayManager.conf \
	-DSDDM_INITIAL_VT=7

prepare:
	patch -p1 -d ${BUILDDIR} -i $(CURDIR)/0003-CMake-Raise-required-version-to-3.5.patch

post_build:
	@echo "replacing pam config with blfs config."
	rm package/etc/pam.d/*
	cp -r pam.d/* package/etc/pam.d/

post-install:

include /usr/share/mk/lfs.port.mk
