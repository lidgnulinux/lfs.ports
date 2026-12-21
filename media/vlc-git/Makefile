COMMENT = Multi-platform MPEG, VCD/DVD, and DivX player
VERSION = 4.0.0.ce398e863
_SHA = e398e863db98ff5ea867fda3e2ed02a5bd11e918
REVISION = 0
CATEGORIES = media
PKGNAME = vlc
HOMEPAGE = https://www.videolan.org/vlc/
ARCHIVE = ${_SHA}.tar.gz
LINK = https://github.com/videolan/vlc/archive/${ARCHIVE}
SRCCD = archive
BUILD = make
BUILDDIR = vlc-${_SHA}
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
	--enable-libplacebo \
	--disable-libcddb \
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
	--disable-chromecast \
	--disable-faad)
MAKEOPT =

prepare:
	cd ${BUILDDIR}; ./bootstrap
	cd ${BUILDDIR}; autoreconf -vf
	touch ${BUILDDIR}/src/revision.txt

post_build:

post-install:

include /usr/share/mk/lfs.port.mk
