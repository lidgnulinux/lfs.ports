COMMENT = Protocol Buffers implementation in C
VERSION = 1.5.2
REVISION = 2
CATEGORIES = libs
PKGNAME = protobuf_c
HOMEPAGE = https://github.com/protobuf-c/protobuf-c
ARCHIVE = protobuf-c-${VERSION}.tar.gz
LINK = https://github.com/protobuf-c/protobuf-c/releases/download/v${VERSION}/protobuf-c-${VERSION}.tar.gz
SRCCD = archive
BUILD = make
BUILDDIR = protobuf-c-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && CXXFLAGS="-O2 -g -std=c++20" ./configure \
	--prefix=/usr --disable-static \
	--sysconfdir=/etc \
	--libdir=/usr/lib)
MAKEOPT =

prepare:
	patch -Np1 -d ${BUILDDIR} -i $(CURDIR)/protobuf-c-1.5.2-protobuf34_fix-1.patch

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
