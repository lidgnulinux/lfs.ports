COMMENT = Scripts and data for building API documentation (dox) in a standard format and style
VERSION = 6.32.0
REVISION = 0
CATEGORIES = doc
PKGNAME = kapidox
HOMEPAGE = https://community.kde.org/Frameworks
ARCHIVE = kapidox-6.32.0.tar.xz
LINK = https://download.kde.org/stable/frameworks/6.32/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = kapidox-6.32.0

prepare:

custom-build:
	cd ${BUILDDIR}; gpep517 build-wheel --wheel-dir .dist \
		--output-fd 3 3>&1 >&2

post_build:
	cd ${BUILDDIR}; python3 -m installer -d $(CURDIR)/pkg \
		.dist/*.whl

post-install:

include /usr/share/mk/lfs.port.mk
