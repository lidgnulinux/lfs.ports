COMMENT = Multi-platform MPEG, VCD/DVD, and DivX player
VERSION = 3.0.24
REVISION = 0
CATEGORIES = media
PKGNAME = vlc
HOMEPAGE = https://www.videolan.org/vlc/
ARCHIVE = vlc-${VERSION}.tar.xz
LINK = https://download.videolan.org/vlc/${VERSION}/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = vlc-${VERSION}
AUTO_CONF = (cd ${BUILDDIR} && ./configure \
	--prefix=/usr \
	--sysconfdir=/etc \
	--libdir=/usr/lib \
	--enable-avcodec \
	--enable-avformat \
	--enable-bluray \
	--enable-dav1d \
	--enable-dbus \
	--enable-flac \
	--enable-gnutls \
	--enable-libva \
	--enable-merge-ffmpeg \
	--enable-ncurses \
	--enable-realrtsp \
	--enable-skins2 \
	--enable-sout \
	--enable-speex \
	--enable-srt \
	--enable-taglib \
	--enable-v4l2 \
	--enable-vorbis \
	--enable-wma-fixed \
	--enable-x264 \
	--enable-xvideo \
	--enable-wayland \
	--disable-libcddb \
	--disable-libplacebo \
	--disable-live555 \
	--disable-shout \
	--disable-theora \
	--disable-upnp \
	--disable-fluidsynth \
	--disable-vdpau \
	--disable-vlm \
	--disable-nls \
	--disable-rpath \
	--disable-static \
	--disable-a52 \
	--disable-dc1394 \
	--disable-dvbpsi \
	--disable-dvdnav \
	--disable-dvdread \
	--disable-faad)
MAKEOPT =

prepare:
	cd ${BUILDDIR}; NOCONFIGURE=1 ./bootstrap

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
