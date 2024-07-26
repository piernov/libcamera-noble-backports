-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.3.1-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qt6-base-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.3 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 c11a57fa6fab524f135a5cf436a017182fc8c598 1245066 libcamera_0.3.1.orig.tar.bz2
 6b7e04f083db3bf6b0aff962e7ed94c87c80f96a 20084 libcamera_0.3.1-1.debian.tar.xz
Checksums-Sha256:
 9e93a7cfb6b68ff7ad20d406c68f44db8869de7f3b577a2f5ab09f88bbb92514 1245066 libcamera_0.3.1.orig.tar.bz2
 d1534858c962e77e76eb6ecc9cc857960b75683cd4fd3ef1bfe2ec2d68942b90 20084 libcamera_0.3.1-1.debian.tar.xz
Files:
 87d300bb73ce26dbdefeee0939899277 1245066 libcamera_0.3.1.orig.tar.bz2
 8ace4d30177c7711730baa2a2c3c8ef3 20084 libcamera_0.3.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmajamAACgkQYS7xYT4F
D1SlDg/+K1/DI/F3SxvFMSbJYIBGhIo5DoHeaNI7OkTJ9OawZZwqmwbzxJuBrHpA
ClRk9npH/FdZhC7ylh2DfteAwwc9CbXvD60uYTzHTtOo57LqYQIIRx/ykZCVZtKD
9W+2wgKp9HQpwlxdCSQhJmUlMWpA2YfIE7JSJ/VsuRgUETLmkuUF6thmJM95JFEu
+0H+396zB5Q1sUBeegoN52/l5KbHXhdyHzEB18mppsKfM7ZZEPXOGUdf26heK6fy
kx3NCudwrWWWwXcLg9HvpZprn4YT65Ioh6Eg+HMgjFK37K1RUMOp6lCgy/691V6d
x3oHLOz0l2kiqjH4rKQY1bTn4OXsjseISntiUo8gUH4nGZEtM2+0ot+VHn+sYKqT
I2/S+rpBKzzfU5KPUsuhBacm2VyULbkI9qXBkqym7U1HoonUOqfmoBbSG61pZ6RP
tgdrfMqDk+FOT7ha2rGfE9ie9R5uz4TGZYhSOr6M7IwAMjAtNlvr9V+xkj1fWij4
bJKGVqJgG2NbIvkTn5RmNytIwSGq9EcLn8BLdu8SvYWXT2Q8eDTBivSgCDok+PPh
AI8UxyQTWCMMV5l0rwyNwLSfd2klnztIxo4lpADUzEN2f1v3rd76zbLpBl1IJEhL
iMa9HcCKZz7qTewJ3stl0zQqG8uFmnSnlBTbKyPTsf+A4ZbvWaY=
=/aUl
-----END PGP SIGNATURE-----
