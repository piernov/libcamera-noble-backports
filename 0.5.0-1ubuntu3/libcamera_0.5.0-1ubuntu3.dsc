-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.5.0-1ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.5 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 40ea48f168da293fc9975f8a5621e5417fb59b81 1451501 libcamera_0.5.0.orig.tar.bz2
 1292712a148d52f38b82539761555b72cb69b6ab 122700 libcamera_0.5.0-1ubuntu3.debian.tar.xz
Checksums-Sha256:
 941315b3d3e3b9f897b13691b65236ac2a456a45055a250fb7693d1546d6e6dd 1451501 libcamera_0.5.0.orig.tar.bz2
 3ee7ceb577574662db27aa304428713e3fe60ae7f57d953e7c9a8f73afafbdf6 122700 libcamera_0.5.0-1ubuntu3.debian.tar.xz
Files:
 c0e7f85711aae9a04bcf45fb68a2a9b8 1451501 libcamera_0.5.0.orig.tar.bz2
 f329b2f326bb2a4121067e0dfc7fe512 122700 libcamera_0.5.0-1ubuntu3.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEkv5Pi0DK3E7M1gwfWWH9vpxhmAkFAmhRGLUACgkQWWH9vpxh
mAlFfQ/+K/DNPs8ZhcoqntpLdrxKxUWF2Sj0xiLtfFq8SM4NhIrp51Uof/c/2bbD
S+Ov0iH5NpkjgsO1+9UNRKmqI8IAEs8wQucqs6ptaQjGpRoZxKfnVlFLVvrRNWtX
4wl2N5e31s4kwIhIDM9ydsLteKO05HuiIM9Ugb2AapE9ENSHO0qxaxeX5EWfc3k/
QxOd0N9wb3PQo+zkcMm230pQj+sFu4GupndvImLRQEgBl1fdpQqgzNSWBY0HaQbL
I2e/epdDCKs3/3CxxS4/3eZWNTjjADs3Kthie48qxs/KC0fHv0xaXGZ+kchXK1+2
8O3Lj6d/abuHJcNyVuljFwO8zU0oKJ/hVr7C627q/t6x8DQZ9bB1TD3IgSOCvX9R
cl62/9NzIHfqwZzvp3BKkxB6RCkqiqLSUuNVrLgI23L++r/BZjAWbUlh26UYfut8
UoF3GUD2GuoV8VKWnz1h5InPzmd5BnoUyAcJyRR9MbOUi3SxA9baE+9TwbTdeg1+
eYQ35r163RdgZowAF4/UyoEl68tLMSOlb1sSwNnx0RuaJwleEXj+K6CUzcsK7vVC
dIPt9e+Fm8A7lbyjoRKseA80GijCg/jY4bZBc5N70nTmUijombNSSdKrOMONGnwq
piZPW3YzSGpobKd1UflyX6s4QMB/OrU7lBqXcwkG6MW8hdVBY1Q=
=uyo4
-----END PGP SIGNATURE-----
