COMMENT = Cuarzo Icon Theme
VERSION = 0.1.0.cdb2aa6d9
REVISION = 0
CATEGORIES = icon
PKGNAME = cz_icon_theme
HOMEPAGE = https://github.com/CuarzoSoftware/IconTheme
ARCHIVE =
LINK =
SRCCD = git
BUILD = meson
BUILDDIR = IconTheme
BUILD_OPTION =

prepare:
	@echo "Fixing file containing single quote."
	@mv ${BUILDDIR}/icons/WhiteSur/apps/scalable/"garry's-mod.svg" \
		${BUILDDIR}/icons/WhiteSur/apps/scalable/garry-s-mod.svg

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
