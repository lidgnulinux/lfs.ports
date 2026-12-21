COMMENT = Build backend for Python that uses CMake to build extension modules
VERSION = 1.0.3
REVISION = 0
CATEGORIES = python
PKGNAME = scikit_build_core
HOMEPAGE = https://github.com/scikit-build/scikit-build-core
ARCHIVE = v${VERSION}.tar.gz
LINK = https://github.com/scikit-build/scikit-build-core/archive/refs/tags/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = scikit-build-core-${VERSION}

prepare:

custom-build:
	cd ${BUILDDIR}; gpep517 build-wheel --wheel-dir .dist \
		--output-fd 3 3>&1 >&2
	cd ${BUILDDIR}; python3 -m installer -d $(CURDIR)/pkg .dist/*.whl

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
