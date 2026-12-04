COMMENT = Intelligent Input Bus Intelligent Input Bus.
VERSION = 1.5.35
REVISION = 0
CATEGORIES = libs
PKGNAME = ibus
HOMEPAGE = https://github.com/ibus/ibus/wiki
ARCHIVE = ibus-${VERSION}.tar.gz
LINK = https://github.com/ibus/ibus/archive/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = meson
BUILDDIR = ibus-${VERSION}
BUILD_OPTION = --buildtype=release \
	-Dappindicator=false \
	-Demoji-dict=false \
	-D gtk-doc=false \
	-Ducd-dir=$(CURDIR)/ucd \
	-D tests=false

get_ucd:
	wget -c https://www.unicode.org/Public/18.0.0/ucd/UCD.zip

prepare:
	mkdir -p ucd
	python3 -m zipfile -e UCD.zip ucd
	sed -e 's@/desktop/ibus@/org/freedesktop/ibus@g' \
		-i ${BUILDDIR}/data/dconf/org.freedesktop.ibus.gschema.xml

post_build:
	cp -r ucd build/package/usr/share/

post-install:

include /usr/share/mk/lfs.port.mk
