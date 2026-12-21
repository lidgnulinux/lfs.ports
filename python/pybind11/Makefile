COMMENT = Seamless operability between C++11 and Python
VERSION = 3.0.4
REVISION = 0
CATEGORIES = python
PKGNAME = pybind11
HOMEPAGE = https://github.com/pybind/pybind11
ARCHIVE = v${VERSION}.tar.gz
LINK = https://github.com/pybind/pybind11/archive/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = pybind11-${VERSION}
BUILD_OPTION = -DCMAKE_BUILD_TYPE=None \
	-DPYTHON_EXECUTABLE=/usr/bin/python3 \
	-DCMAKE_INSTALL_PREFIX=/usr \
	-DUSE_PYTHON_INCLUDE_DIR=FALSE \
	-DPYBIND11_TEST=OFF

prepare:

_pymod:
	cd ${BUILDDIR}; gpep517 build-wheel --wheel-dir .dist \
		--output-fd 3 3>&1 >&2

post_build:
	cd ${BUILDDIR}; python3 -m installer -d $(CURDIR)/package .dist/*.whl

post-install:

include /usr/share/mk/lfs.port.mk
