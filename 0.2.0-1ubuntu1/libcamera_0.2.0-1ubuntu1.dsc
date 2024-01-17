-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-1ubuntu1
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
 cdb102cfdc63a7a3789ed093c51e450e8a28dd27 19872 libcamera_0.2.0-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 76eb8c5fa6b8656aa418681a8f83a8b568b4701b4c0a3d5b5e87fafe29cab273 19872 libcamera_0.2.0-1ubuntu1.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 7c2283a4f02e4674de2cba53b06ba643 19872 libcamera_0.2.0-1ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmWoRpkACgkQ5mx3Wuv+
bH2NgBAA31E42zqnIJDtcpJCK6QWev0ve+Up5Wyo5lgBiUUnOE5cyz8hMv8BBgiv
xHPjanDJFcS2HdyvI7y4ZtAtFUwtJifLsqrcGGMvuSDh+xYnKSjgrkq2wzvq74VW
8l6Uy9X7PWIx01DGaBVhnlJKVKCbFK+0hSytNhE3pwLPHaB16UXs77pQbiJ2cyrx
7wkX4M6silbW8LLQkOJjsdWUSYSRmCpRmH28HOdhWMSkyM9+52N8VHHwqU73TTOP
VVKv10uhCr2KVldCcwrXSttFsIagJMwVqccAphq0MuL7mEtY7WRB0EEAszQbh/D6
iCu3DHCAgRZkbIAFypE56IPeKfh4k4EJdfDu5SJ9DeA8gih5rSCFcbeTBZ+l8xDs
i4wtLvI1hfTcQZkDHUrsSkwgNNW8JoTcevl9UXhPeKIQqKdvS6AUqIJT2M07K1a3
nSAK1Rahh4sMyQO8vcuXakKGgt4q7dW/rshjvvL+aEz7tG5DJgWSYUSeoqIyPB5Y
yAYMgXVEMuwOH0CWznoC/pdljPrXxLz5C/mlKT/OQvyQONt0UFJJ3mBALbF+sbaf
wETKwFYsVy4Xs00JAjLpXWGBjTMZoGyYcn4SJ+iwFpImqs7GsWjOSbRQ4a9QwyKI
QoCzIKFoTcBp1QOXZTcfscUVojsDg38mvczQYhDlUms6zPJIGlw=
=EEuS
-----END PGP SIGNATURE-----
