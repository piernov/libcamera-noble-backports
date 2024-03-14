-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-3
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.60), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.2 deb libs optional arch=any
 python3-libcamera deb python optional arch=any
Checksums-Sha1:
 3bbe6991df74ebd573176f71b0bdcdb1ffe568ef 1081360 libcamera_0.2.0.orig.tar.xz
 b0e42c7a3c2f7f24a971f80d3e7183e564faf8a9 20168 libcamera_0.2.0-3.debian.tar.xz
Checksums-Sha256:
 5c515c67477a14e2ef14c79920a4d05fda951d11bf75bcfb2a7149391f6398b5 1081360 libcamera_0.2.0.orig.tar.xz
 03672f1a090692c6806d8a4f32b2920529d7372f7e05d80adafcec6a4f7f9d4b 20168 libcamera_0.2.0-3.debian.tar.xz
Files:
 927ba1c9d6434af1007dfb95032d91af 1081360 libcamera_0.2.0.orig.tar.xz
 789ecebc002eb434b331200e4cfbeaaa 20168 libcamera_0.2.0-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmXy3yAACgkQYS7xYT4F
D1Sa8g//aQT95ar2VTz+LS4o5Edx0xHctZgDDeFS1OynkRwa/g+qhGnnbRwQNzzH
J8Z9Ycg+SIS+N7m8hfGj+V4hIDfv9nVc5esshMRSdtcgyrWHJqz0TwWoq+86LBym
cu24Pu/+YeFtdcSGXgutQWQfP5oLzcZLKEsNJWlXMzln5gw16gIrj7krE7xl2Cv7
LlAWKMRUlj37zTsqrwZWshglIfp3h66Zkcl1uTIq9XlWXt72+BhDItjFNeBKlBku
DGa3E+Dwi3IrdPFriq65YxknOf4pWWekang2/rQKm3kG+NrB/XxgFuZ1mla8HPRK
oFS5xEDToRY8zdb2Sdhrw6Rd/Vn9q4uL88Jy73I/tcAWPpdSoruv26m3dvuUp4ti
aGJE5eCsMY9ZmK1kC+rpC+pFNbFE9fyV/cZ95+F21Sb2oseVwMOIT6WSnAwTKSDW
DUoOl1xQp5bG+BlIKk1HIvjkJaev7l/bXGkPXxuQKX9jvP3myShNHCnSpUdaPKiz
05gOLsknfEAGd7CTjDky+KWzrewWj4YNEOGY/+cSy6FKjghdBKiCSmFkqwx9XV5+
iDbI/qbcmtDoOt8nh+QPyUC2AeUigWft+/YY9ML4Uo0nw0g2legjlADpfVXe2fkV
WteXAIJcNrlUJGY6Wc9PzMvSUCp1iTqVbzAL1/7G9q+4IKDdf50=
=J5Fy
-----END PGP SIGNATURE-----
