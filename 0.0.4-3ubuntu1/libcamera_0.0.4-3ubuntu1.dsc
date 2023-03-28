-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.4-3ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!i386], libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.0.4 deb libs optional arch=any
Checksums-Sha1:
 9094545bf2777b8adb5af99f96ff116422c9b589 972704 libcamera_0.0.4.orig.tar.xz
 8db9a3abd53de3b354bffcfca1b1d141a624cd6a 19616 libcamera_0.0.4-3ubuntu1.debian.tar.xz
Checksums-Sha256:
 c6e0292048b132ce5dd3e173b0aecabcc77e1d291fdc4ad15c1301bc26366b54 972704 libcamera_0.0.4.orig.tar.xz
 6a79b522a9af044934049f87d57f59a987a5233011f69374c434c3d4b659092b 19616 libcamera_0.0.4-3ubuntu1.debian.tar.xz
Files:
 94a1839600bac84e277b5977a8a2e53a 972704 libcamera_0.0.4.orig.tar.xz
 1f62982310427a3aa3f42ea4d0d76571 19616 libcamera_0.0.4-3ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmQi3ZEACgkQ5mx3Wuv+
bH3taw/+MTR5S3sBjMBUTyaNOL1f5hVg8K3JGbRIQ/MxHszekCidX0vugmAw/eYT
rkzM/YZ0gYvRw3yB5v7iPB6fSQnudY2F3TEGo69vTdFbnEYvdY4vL7lpxivI+Cc0
mcfKUIb4f03/xSgTAYF0j3XVd1TP/vJ9NMTAFzMMk0p+mR33DdZCB50V3rfMtU/j
5jn1xNmZkHpWCyAq/5Ni8CiIXlfySrmhHHwFR4qx5TeGaYbawE0KRgvKKAo+KNlq
qkju0lUGoPPspLWayC+sSXMH0YjZK9IQ01xPwU9oOQhETuEXYuhkixphSRsxvB49
8TKI/kctqNelVI/roNUZaEolyMCoQEATnzHG1ZsYpxyekFD9BzJYLuT+lTbxsyu1
M93CQmH9jELGQmOjpmoEQpqQMVbP40kR7ZCvUrzetnSHrAzitC/yUVworVetPG6E
XKNpAMx/YoepJSMGBYiQLLTe9NFwwhFB3W/JIxy+CLWSLIwXqm2QHkn/iM87dYUc
xsQh11goiI16vdVZcJ0AhJj8+HHqoPnvFmarDlUtIBzKxPgnHOvte0OA3C8oy/hR
ZiTz8uYIE9l0Q+f3QuOv0BeFAb/5HGn+K0zL4V8pI7UEbAhzwJd0P9D3/8cUp1Yq
OgTxgGCpZ+oQMyF77k552i41GPAZMooHl4fNNyv2j1NWguKkVgw=
=jh9T
-----END PGP SIGNATURE-----
