COMMENT = Single-file public domain (or MIT licensed) libraries for C/C++
VERSION = 0.c31c1ad374564
_SHA = 31c1ad374564
__SHA = 31c1ad37456438565541f4919958214b6e762fb4
REVISION = 1
CATEGORIES = libs
PKGNAME = stb
HOMEPAGE = https://github.com/nothings/stb
ARCHIVE = ${_SHA}.tar.gz
LINK = https://github.com/nothings/stb/archive/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = stb-${__SHA}

prepare:

custom-build:
	install -Dm 644 ${BUILDDIR}/*.{c,h} -t pkg/usr/include/stb/
	install -Dm 644 ${BUILDDIR}/LICENSE -t pkg/usr/share/licenses/stb/

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
