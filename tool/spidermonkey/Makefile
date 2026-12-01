COMMENT = Standalone Mozilla JavaScript engine (ESR)
VERSION = 140.17.0
REVISION = 0
CATEGORIES = tool
PKGNAME = spidermonkey
HOMEPAGE = https://spidermonkey.dev/
ARCHIVE = firefox-${VERSION}esr.source.tar.xz
LINK =  https://archive.mozilla.org/pub/firefox/releases/${VERSION}esr/source/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = firefox-${VERSION}
export MACH_BUILD_PYTHON_NATIVE_PACKAGE_SOURCE = none
export MOZBUILD_STATE_PATH = ${BUILDDIR}/mozbuild
export CC = clang
export CXX = clang++

prepare:
	patch -Np1 -d ${BUILDDIR} \
		-i $(CURDIR)/spidermonkey-140.17.0-python_3.14_fixes-1.patch
	cp -r mozconfig ${BUILDDIR}

custom-build:
	cd ${BUILDDIR}; ./mach build

_install:
	mkdir $(CURDIR)/pkg
	cd ${BUILDDIR}; DESTDIR=$(CURDIR)/pkg \
		MACH_BUILD_PYTHON_NATIVE_PACKAGE_SOURCE=none ./mach install 

post_build:
	rm -v pkg/usr/lib/libjs_static.ajs
	sed -i '/@NSPR_CFLAGS@/d' pkg/usr/bin/js140-config
	sed '$$i#define XP_UNIX' -i pkg/usr/include/mozjs-140/js-config.h

post-install:

include /usr/share/mk/lfs.port.mk
