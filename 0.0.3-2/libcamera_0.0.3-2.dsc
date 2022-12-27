-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.3-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), meson (>= 0.56), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev [linux-any], libdw-dev <!pkg.libcamera.notrace>, libudev-dev [linux-any], libgnutls28-dev | gnutls-dev, libyaml-dev, doxygen <!nodoc>, graphviz <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, libjpeg-dev <!pkg.libcamera.nosdl>, libsdl2-dev <!pkg.libcamera.nosdl>, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.0.3 deb libs optional arch=any
Checksums-Sha1:
 26197599e419cbbd90f6fd4ed9cff51492588597 955820 libcamera_0.0.3.orig.tar.xz
 56c25448ddee3e40580357576142d71c143ae5c7 17768 libcamera_0.0.3-2.debian.tar.xz
Checksums-Sha256:
 5e8c60f41469dc2d269dd646f65183c61bb43866433cf93470900bb4d11ca56b 955820 libcamera_0.0.3.orig.tar.xz
 81ba6da4583fb5719b8352d5227f4327c41691ef47ac786b92c3f1b91f14e2dd 17768 libcamera_0.0.3-2.debian.tar.xz
Files:
 ba5f2ad482a49bebca986fcec35ab9f4 955820 libcamera_0.0.3.orig.tar.xz
 548d30a00537104b8cc477abc778106d 17768 libcamera_0.0.3-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmOqE58ACgkQYS7xYT4F
D1QZAA/8C2o6YcpuGY32Ds4oxvEPl+2RwlBrhl6kutfTOHDl84dil+NA41aNHUxN
boUMBZ0uX3ZEwUjwUMxU56cEFLelf+c0gXvTMSiAb6R37f5fVgl+iXlISzY3ljFp
AfBYHu/V9G0TobKTLkKH77c0F0VzfqHwR0kXerN+RlPQh62U7kYb1QIYh5oL86dm
vD4JP+cv8yT+VogissSJjo0YaELBLSEOP/BfIhTY1FHrWEnSk8kwS36z8YwJlvMa
FblULKrglEUyltYn6bRoExnObgAaw5JEcU200pcNEAZxS4CPp1+Hhnrdi1111vmV
t5tbkO/ZMYVN4oI6MkU/mhtPNE03o/te+YahoXpRsSu0F+qpRuN9ql3nz02f8YEn
sRQJ6qGX3A2+Bv7sZ/sQDKPr3kDArHaN7APNbMilQptm87zDA4xXR341JeGDkVIN
cySZMn50FxgNQZzdXZ2KQx1I3p2h8BTNb3Wn6PGH/mu2MJfjGT3b1plP7l+YqlUt
TkuGQFEAvlM0ARJeP8208CkxhQABlaIzhxGg4YPxaBmFn33bZ6WBEpjL7siT09es
IKrSSPGaiyHPHXHRsXu8g07iG50A9Xnu8MM+H6XWH+uvRaO5LYhNbw+dtaxbZIkN
JLFSOgxnj/qNT93rZeVPSzkO1q2LNDZsqhBg58R06+4M8devjVI=
=oseI
-----END PGP SIGNATURE-----
