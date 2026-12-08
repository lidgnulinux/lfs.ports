COMMENT = straightforward and cross-platform crypto API
VERSION = 2.3.12
REVISION = 0
CATEGORIES = libs
PKGNAME = qca
HOMEPAGE = https://userbase.kde.org/QCA
ARCHIVE = qca-${VERSION}.tar.xz
LINK = https://download.kde.org/stable/qca/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = qca-${VERSION}
BUILD_OPTION = -DCMAKE_BUILD_TYPE=Release -D QT6=ON -Wno-author 

prepare:
	sed -i '/toTry$/a\      "/etc/pki/tls/certs/ca-bundle.crt"' \
		${BUILDDIR}/CMakeLists.txt
	patch -Np0 -d ${BUILDDIR} -i $(CURDIR)/patch-plugins_qca-ossl_qca-ossl_cpp

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
