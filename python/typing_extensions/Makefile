COMMENT = Backported and Experimental Type Hints for Python 3.5+
VERSION = 4.16.0
REVISION = 0
CATEGORIES = python
PKGNAME = typing_extensions
HOMEPAGE = https://github.com/python/typing_extensions
ARCHIVE = typing_extensions-${VERSION}.tar.gz
LINK = https://github.com/python/typing_extensions/archive/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = typing_extensions-${VERSION}

prepare:

custom-build:
	cd ${BUILDDIR}; gpep517 build-wheel --wheel-dir .dist \
		--output-fd 3 3>&1 >&2
	cd ${BUILDDIR}; python3 -m installer -d $(CURDIR)/pkg \
		.dist/typing_extensions-${VERSION}-py3-none-any.whl

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
