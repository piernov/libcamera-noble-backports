-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.7, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.7.0-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.3
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtensorflow-lite-dev [arm64 armhf], libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2:native, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml:native, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx:native <!nodoc>, python3-sphinx-book-theme:native <!nodoc>, python3-sphinxcontrib.doxylink:native <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc profile:v1=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.7 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 d52049fef451782d91720d5b7afe8b9a44cd8e31 2189107 libcamera_0.7.0.orig.tar.gz
 4d3463c0956b9068be0d32408b2c0fbdf1604406 22892 libcamera_0.7.0-2.debian.tar.xz
Checksums-Sha256:
 ebd90a3aa2ca87a39323ffb7a4f5bbf72090b43a2431133759620b63e982db87 2189107 libcamera_0.7.0.orig.tar.gz
 795b42c070406f93c1578920c97e19eaf2c229c9b8ab045d53bd4e869de97da1 22892 libcamera_0.7.0-2.debian.tar.xz
Files:
 bc0b8b2f8210d8c4de607ecc8c9bbec4 2189107 libcamera_0.7.0.orig.tar.gz
 882766eeb36b64bd4dd092062769805f 22892 libcamera_0.7.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmmSz28ACgkQYS7xYT4F
D1T92w//WlV2xyEaNF0bB5Eu0liGBTS5s0qy2yCTr4FzI2fT0SXvrbqQrt9mPFIX
dTBOuA2O2oibJFZxwSbC4K9t+9OuN3fRu2Jpp/FAMQXWkJZeuECw92xjJEfVHcvg
m8ofrLVbPRJwjQK/eScYnnDIVUrYHmsl0sBZB/oEyJZwgPKviQYBxCTX1LmV7lSk
O9enzumybt7d1uGHpFMWt0KTfwPZa0IuHYmaGCLrk1a9Je8M15BQsXJ48l00gHt9
IAv+3soJ07A4AbzW6bZWIvJ2uHaDNXzWtcnqj88zK9y75esPIExTATat1IK7NZ4I
0y3i6MUD4uy50MOyy9nv6uJlisJiBINY3S3E2VZ8S9hTg4FqWzvwaR/982bSJ40M
LzxLmwPfIQrcz4l8ZvdEMM+6GDdQScCgVpEp8oET+jblFe0QkEX4Gcol116Z3ej/
SW5IkfYh0+r9D6/P+JoHc8hf1ykbXmcdXJyCee6MhAOK26DLjm/jC8HzYvPfBaP7
cKJ6LH6LL9odllrCLJipV62GPASV9o7/HvYZQDquAfvtYMsqNIrBuqOvdRSdEAVz
O69xnwDlL/Td5F0mVYf0H/x+Q0gLct6oLnapMcQV+0mv2dzbfVTu5V6hsKR3H3Uc
xMJlhAdTqOjGLeJZqjqP5vtZf42Zq/kuulGSOzM0MrN/dGAUvdo=
=8uzS
-----END PGP SIGNATURE-----
