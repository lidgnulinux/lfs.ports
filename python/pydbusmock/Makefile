COMMENT = Mock D-Bus objects for tests
VERSION = 0.39.0
REVISION = 0
CATEGORIES = python
PKGNAME = pydbusmock
HOMEPAGE = https://github.com/martinpitt/python-dbusmock
ARCHIVE = ${VERSION}.tar.gz
LINK = https://github.com/martinpitt/python-dbusmock/archive/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = python-dbusmock-${VERSION}
export SETUPTOOLS_SCM_PRETEND_VERSION = ${VERSION}

prepare:

custom-build:
	cd ${BUILDDIR}; python -m build --wheel --no-isolation . 
	cd ${BUILDDIR}; python -m installer --destdir=$(CURDIR)/pkg dist/*.whl

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
