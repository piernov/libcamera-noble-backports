-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.4-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [linux-any], libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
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
 03d068254ce52d65c4e64dbc7c5775cb3001ea61 18328 libcamera_0.0.4-1.debian.tar.xz
Checksums-Sha256:
 c6e0292048b132ce5dd3e173b0aecabcc77e1d291fdc4ad15c1301bc26366b54 972704 libcamera_0.0.4.orig.tar.xz
 7ef93959d6c0274ef6378f2ec4010f943ecbb8a5fe6ad09acdd7a01093147e1c 18328 libcamera_0.0.4-1.debian.tar.xz
Files:
 94a1839600bac84e277b5977a8a2e53a 972704 libcamera_0.0.4.orig.tar.xz
 879e663093b5dd0e6ef0881e74a3bfa9 18328 libcamera_0.0.4-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmPa1lEACgkQYS7xYT4F
D1T32hAAj9F0K9bFnjQ6K7JKsugNKRweBJknP1CSxvDx178rBSxTdDgsgGrHVWkI
upYUP/gOgSOGLWZRp3o9CpsTzCgGD9rX0gn5aBU/qX9Pk0za61I5zYG4pkr870Qh
+hJWNI7CI1yRJn4Sz0SxvrR4uSwh4HK9KJFjTqF+uYlySpVhQVh40wiBNKKYgbhT
Zbo7H50Qxuz1chb7omSq9caVOJzRyIHVsHVH3HpH8ezy8uTtbcKuNqbdasgK7+u4
9Tn/gxGKYjz8uym5Mtmnkgkz5wFpGCkY+qmpIm6mLRCo8yMomayK5QfVOS0c3Qww
3W8szOhed3y38kxQZ+vta1a6DpNCnNCUf5XtaBieuxelExiCdwRyho9BEGKFW7LJ
B3sStC6lsmJ84B1lCmyIr86Nx7Lr5qG8fWH87mf2LrttEtoxlCuzdydgCWJwx3IP
OVjmXXq9g4lmDj+U8xWkw216zsGZXFGjP6rtSCNudYSwpAhJDZ7UxzrKsnsRBmLj
Jd6chbfCm0xjKrN4B+uqw7tn9K1UNntlUZ/OJfXLmvWC9PTv8810erCHiZcfGH8H
vPS2XnVOjcflhzd+Pg91X1ic+4AuOdLVa31mL8PKNdumTfN9twnMd3AlsjIlbbTp
veUjGMoX0lZ7EPxwrM61NpbwWUubw0Zhq2eMyuYU45P6L80FftY=
=q188
-----END PGP SIGNATURE-----
