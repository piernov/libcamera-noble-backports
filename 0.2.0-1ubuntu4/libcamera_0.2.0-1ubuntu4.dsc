-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-1ubuntu4
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.2 deb libs optional arch=any
 python3-libcamera deb python optional arch=any
Checksums-Sha1:
 3fdfb86cad217cbf9fc67ddc1a2712fa511d9491 1081452 libcamera_0.2.0.orig.tar.xz
 6415561efb0b300cc6b368f24fb825332fa42a9f 20296 libcamera_0.2.0-1ubuntu4.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 7870dbb04d5dea5d758ae5999b812e34a1d02a648bebf4c8d461c8da17a76847 20296 libcamera_0.2.0-1ubuntu4.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 6c6533253149c0643601d151eb4cfb7f 20296 libcamera_0.2.0-1ubuntu4.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEErEg/aN5yj0PyIC/KVo0w8yGyEz0FAmXyi1UaHHN0ZXZlLmxh
bmdhc2VrQHVidW50dS5jb20ACgkQVo0w8yGyEz1aRRAAnJPa6XKlHU2M8fY/jGM1
4wlb8/423tT3DFaZ1iyXMslX4zWsyZs+PHJmFM0VzdADDiEXOVhnnbI0PKLMzmMw
hafEm4XJ2JKInJaA/R6w3Q9oFLhjHHs7uI0M5Oz7LGUOOZuKNVS/g7Z+04RvjjP5
btZQr5UT8zw+yL/fU5Jzkog3SOYx1/6FgI4kMYQ2n1MAdUWEZxm+KSDCt63w+Ox6
1egh3m8MjZRRU8M1F53clmE3SFtmoRvufca5mgt6q+3KYI6/vTZeDv0f5SGH33NG
LbCZfQSE9CLRBsgBew3eIw63D4qR4ZbHKEhk/oezTO0jX0GRKQoZYdnFBUml9Lv2
WylryAtOW/XsvZEV5i0pMZdeFew12chi4n7WPMy6NwW1xSXlI16HNQVA/z6jVdlU
NokFLTi4bVV1gbnKpa7alfa+2drH6fiSy0Dcp9+JREw+099qzOlXy0L0bQEXURqN
kySDa4jreff6Qm4J7aGl7QmKvqQcSBNsv/kSgYY+Qo3OoYPB6SZ6fu1vxzUmiSOv
WX9gfrC3SexQ0crIdWHHtwg3oxVR+Wm7WmGePe1wNLqoo8gLnnyTU/pZv8f14Pvs
zzGcMBz1KiAs3wso4ESjg43rPDxR12JidMOG1Pjvq6WSU94sFrRlOfwXeK/x7B87
aFr+Rncx6LuPl7ysn+HeTvY=
=dc4P
-----END PGP SIGNATURE-----
