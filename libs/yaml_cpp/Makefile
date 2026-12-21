COMMENT = YAML parser and emitter in C++, written around the YAML 1.2 spec
VERSION = 0.9.0
REVISION = 0
CATEGORIES = libs
PKGNAME = yaml_cpp
HOMEPAGE = https://github.com/jbeder/yaml-cpp
ARCHIVE = yaml-cpp-${VERSION}.tar.gz
LINK = https://github.com/jbeder/yaml-cpp/archive/${ARCHIVE}
SRCCD = archive
BUILD = cmake
BUILDDIR = yaml-cpp-yaml-cpp-${VERSION}
BUILD_OPTION = -DYAML_CPP_BUILD_TESTS=OFF -DBUILD_SHARED_LIBS=ON \
	-DYAML_BUILD_SHARED_LIBS=ON

prepare:

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
