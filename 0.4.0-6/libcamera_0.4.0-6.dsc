-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.4.0-6
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.4 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 1b03222a4f73ad7a410ac80897c10660ba27d340 1315742 libcamera_0.4.0.orig.tar.bz2
 cf6044d657eeb06d46ea029fa3416a7a2f61bfb0 24196 libcamera_0.4.0-6.debian.tar.xz
Checksums-Sha256:
 32a0a2b91f03f16a191b8fbe48fdcf886e8153c367569301bfd1bf70ebb4dcc0 1315742 libcamera_0.4.0.orig.tar.bz2
 a5323a344c75cdbaee18fcb247af29f8bc1fb34fbcccd7ca7b9b0ab7cd00b3d3 24196 libcamera_0.4.0-6.debian.tar.xz
Files:
 b20f54559e80c1c4fd79e95774e8e98a 1315742 libcamera_0.4.0.orig.tar.bz2
 11a9ef4a5e2bb20add0f7903e4ae3530 24196 libcamera_0.4.0-6.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAme9omQACgkQYS7xYT4F
D1R/bg/+L1AVtSROoYZhAYSvhouqp8/GOa098xD74EUmGbKXWECRVxHssU/12JEu
x4AyzaaylMYLajCQm0RHLZ3TlAWwsZy3knpB4B8+CACWfbBZhsw01yz6/+fhM4wT
pzS+AtybqK7tJQBFQcGTC2wNjsgKbo5owk7CRyhwwSZKSjOvDVrK9x/gXeJpGypy
rY3W2pbkIQQYJEuj+06O5B7q29Brg0r+p/w/pHhLFrvh1cg39vJ7Lew6sqnB0MLV
O3reu01lQ7LhMWkpjSR8S+5TLjcUeMmpmIwKqPG2qT91Zus9nIATQcIcV4qovp5/
Ut0POrVO0SSOrc62TJVF64LoBE3MsLvAB3x4MGtNVKAxQNW7zZhkMFlVUO24Li5r
pHs4fkcq3S62YRQ/eUvtB3glVV7gEbT9/Ha1cEhaPZpvRP37L96OXXh8vuKsdBC7
XA6+GeDCL2hrvsOdkpaYulkGdFC2GCewdKC2WH3y52s61UqaNkRJ/cjItu6wBAqx
XrLxxZtwFSvwIZUbNSthAV9fsPjB13cA2z+slbyEzhn/o9bZ63jfEC3AmtXRcLzS
CjV5EY+HCekaMcHtPXOev9fCjpqUgkKqT0hvsN9VPvafTnBOlCiDd6Xfg560Huee
XW+ANEr2kUVsru7VkgndgjBRhxUIZP2Lv2fQ9RFl4iIj/qsseDA=
=bV0i
-----END PGP SIGNATURE-----
