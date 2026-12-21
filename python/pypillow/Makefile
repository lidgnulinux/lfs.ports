COMMENT = Python Imaging Library (PIL) fork
VERSION = 13.0.0
REVISION = 1
CATEGORIES = python
PKGNAME = pypillow
HOMEPAGE = https://pillow.readthedocs.io
ARCHIVE = ${VERSION}.tar.gz
LINK = https://github.com/python-pillow/Pillow/archive/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = Pillow-${VERSION}

prepare:

custom-build:
	cd ${BUILDDIR}; gpep517 build-wheel --wheel-dir .dist \
		--output-fd 3 3>&1 >&2
	cd ${BUILDDIR}; python3 -m installer -d $(CURDIR)/pkg .dist/*.whl

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
