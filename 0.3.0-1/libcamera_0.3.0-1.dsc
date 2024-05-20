-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.3.0-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.60), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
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
 23a94eb82e6c434e9d72f751be22845554b4b230 1213478 libcamera_0.3.0.orig.tar.bz2
 9fb2a5cde4f489c22643e1e5e09fc2205ffadf05 19992 libcamera_0.3.0-1.debian.tar.xz
Checksums-Sha256:
 b151f99441d21c7fd1946c18a603773fa55967c61721a82b4b0c5c12f4a94885 1213478 libcamera_0.3.0.orig.tar.bz2
 82a5ce4a8895c43ee6fa9f9484c341c196053b06259c96d1110244861b27da88 19992 libcamera_0.3.0-1.debian.tar.xz
Files:
 440242293d400247d769fa01b971e211 1213478 libcamera_0.3.0.orig.tar.bz2
 a67b27947f06928a06f22283e71b3683 19992 libcamera_0.3.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmZLFP0ACgkQYS7xYT4F
D1SKpg/+JritmToRXQFMfV3FK9GDiYmuhrF0gY2eo59updo7vEW7t1Dj/zBxt6Wm
3r16MZOoWuFBSESrdlzVIEhXRJP9Mtl40CfU9eGTbb+/gvi4sbiHI+KTZGgfULWu
WB3lzH5tiNZs0LwYIhyHdwRSBQIeY/xSGKrsIY4TDFdW17Hm/iqJDjdfSYMnZurX
dfGp23g9WwOvgE1oJ79biJwbwRqmwhyUPacbUmlqusWQ+Cw8N8TqxSKu1GqKRbXS
Hpdhk8aLbUZIt+LnkU1Ltd7acdULH3QLfmB+LxyzjiOaFiNNh/XzQOcPt4stDeSX
qsW+wZ+Kmyl9+NmKKRwgd0iNsD082uVkTgUsa+V38Hld/4PtAdFibD9NBHGxafvG
7dD41VbzZ889MDfoUJfzycqnbtY5EEdFXI1+F5k/mFrIewq7FbeLpDV/1mpVLh3B
8EPwwWBLKkR2qL4NqS43gOSbYhn1VQY4WV6VxqZYcorqiuV7YNBoCtl7pKmAW+al
akKarXe968C7GUGW9oImoLkQIQaPHA6X2F3nJBXRG9IqauzCGJZ91/d1OWtRKv/J
BPBRzO7/DcxRTWnkJM+cpF8PdqNWoMVNpyE+2jB7pr55jD4MQX4VmvNooIo9hr31
dA1PEQUnvk9Wrv918GmmQcZaTgZktyg2Y7QAKvcKxojjP6o/OCc=
=YEUV
-----END PGP SIGNATURE-----
