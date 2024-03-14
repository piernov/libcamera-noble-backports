-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-3fakesync1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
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
 3fdfb86cad217cbf9fc67ddc1a2712fa511d9491 1081452 libcamera_0.2.0.orig.tar.xz
 2d90964c78ec7b5a4a44881e4e905d861f29f779 20252 libcamera_0.2.0-3fakesync1.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 72b8fc1530858c6b1b23a55c45c01ac2a281619b491d7ffd3e8e83e2945f682e 20252 libcamera_0.2.0-3fakesync1.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 450c3c61ea9fbcccbf0c8c0971072f3f 20252 libcamera_0.2.0-3fakesync1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmXzHpQACgkQ5mx3Wuv+
bH0qHw//XlUz8DAFv/O+0SJ6PIy0ghh8/XzU4vujmzfZKMmhy2HnJTTnevQLCvlj
8iJJIc2qXJA9fJQ5d2bb0MDk5IOhppD+08OIiMgYs8QlK46lqo3v/IqDhv0mbr1X
sEJKbUvFXxJoXj/h/h9jBUYx8EW201zD3NsOlMC2CB9V9bBBhcnhyNtxV0XBvfSq
i6wIxAaRTKHUlTZJC4SnkcgT3mPGVFMRDRubtnT+Ao5yrclrYqNFeqjvvRJFoWka
ZiAMvKGNLzccjmpGqK8gMWa3hzUB+99rGTPzRbcinjuQHbsnz9M1XmDOSlw2y661
eNNm7WFPBXo4agvEQdwcHtdhR4CXlaidXkyLKvcv0qW3vAg2sCjOx2kkU+G3uFSg
lfi1Xn2bFBscXt9n4WxhVWpu0VdeuukyzyA2G+GL0i6uJI7JsIOazZQ4z3N/ai7Q
W9KlM79oZxJrxIrkFSHwT6wKnz8I+S9GmbnrBgtJoFc7DqG6Hvyt+eVeGMSNu45l
zWJSoMNkLLhW7K43rtBXxjal20oSMY3gWDbt2ncNYM1x8FTzXBprW2wx1XvQHyKO
ValfoWxRQ8AKEeX+e8sljwe+6/pQKnXAPSaV6ET1Cak9ECG7FlLrMj2gJB8ee4an
F+h+GZ08LSQ0b48/nf/MtHaqYvTYyIgwZufNfl30MDJcJNUMImU=
=7sK2
-----END PGP SIGNATURE-----
