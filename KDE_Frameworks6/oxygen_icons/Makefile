COMMENT = Oxygen icon theme
VERSION = 6.32.0
REVISION = 0
CATEGORIES = icon
PKGNAME = oxygen
HOMEPAGE = https://community.kde.org/Frameworks
ARCHIVE = oxygen-icons-6.32.0-r0.apk
LINK = http://dl-cdn.alpinelinux.org/edge/community/x86_64/${ARCHIVE}
SRCCD = archive
BUILD = custom
BUILDDIR = $(CURDIR) 

prepare:
	mkdir -p pkg/

custom-build:
	bsdtar -xf oxygen-icons-6.32.0-r0.apk -C pkg/

post_build:
	rm pkg/.PKGINFO
	rm pkg/.SIGN.RSA.alpine-devel@lists.alpinelinux.org-6165ee59.rsa.pub

post-install:

include /usr/share/mk/lfs.port.mk
