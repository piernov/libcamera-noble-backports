-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.4.0-5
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
 e2a57731a94dc5ec56c6b0630e72028a2dd72c4d 23976 libcamera_0.4.0-5.debian.tar.xz
Checksums-Sha256:
 32a0a2b91f03f16a191b8fbe48fdcf886e8153c367569301bfd1bf70ebb4dcc0 1315742 libcamera_0.4.0.orig.tar.bz2
 338030a13718d557a92894f96eef040184d5ffc102933398d82f403fd4e3bd53 23976 libcamera_0.4.0-5.debian.tar.xz
Files:
 b20f54559e80c1c4fd79e95774e8e98a 1315742 libcamera_0.4.0.orig.tar.bz2
 a1974c446b462cd3de360cbc1836d186 23976 libcamera_0.4.0-5.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmebZ/gACgkQYS7xYT4F
D1QXihAAqvYiNpft89uh/9KAjR77DDfVFggu/fzXGNOu1NGwdknnUO7uAqjdFDnJ
r2SDe0DKWQ/B96VXx6lMoerRNDoDmcfzre/cK/KATuImQA8FvGR1nA+Zuju/pV/Y
P6tosQwHw3mAt8aIJyeXgcy4qhs4XSE+nS2Jco6jyfKazcXROOBs+KkNy3/7NES1
kI+mMaD+D7PM6vry+Z0iSlo2HJIx8vBVcVrCWKdG/6JjaQ9ZlgoKRY1jxeqbcMKv
OdOy8D2JVK3laVjWXeEpTqRjadUBcasz3HmY4D0nKN9PDw2kPM/qBq2cnzcCYi+H
0H9H3PWnWy+Ioa0QQv3+YZJmqkssN1rAzgXWzVu80lVfyL7d2fdV2GAB0xHsTtkJ
DEuJRd8j0OQBUY65MfKZBgYrPz4qs1c/UpL1OXKH/Zjh57z6DwpvhdxiZq/mYEST
ayYWfVgRN11Xde9Od/p54PaEw37xmQjn+02iA4ald4oh861SAX0vWDwOuMPt0Sdg
yswzWEzLo0FbPt8WOO6RgCZAy1WBraRaTpXiUnJbaUJCo08SrVSH3vxOnwSHH5+C
y+Ng4k1JlbCySAuwL3p7N7SJujLydw31RPOYg0mUkMwwYtNHH6qTulKc4Kke1LpN
axSZn7/SZq8vRBFJRa4IsdHVrQ7qGtfyxCxjAdCu6BmYHkg2G1k=
=2DRy
-----END PGP SIGNATURE-----
