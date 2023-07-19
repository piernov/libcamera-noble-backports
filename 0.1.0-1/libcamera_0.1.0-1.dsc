-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.1, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.1.0-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [linux-any], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.1 deb libs optional arch=any
 python3-libcamera deb python optional arch=any
Checksums-Sha1:
 f7187f4ec5549d189eabca28c8654a91053445e6 1016480 libcamera_0.1.0.orig.tar.xz
 ad6d5ba907359488fb685020c32ec9d8e8fa32fe 19268 libcamera_0.1.0-1.debian.tar.xz
Checksums-Sha256:
 8ec9d7f65aa3b6afa31cd720e07b88cc8ffe2eb8af42d15c056285361315f35d 1016480 libcamera_0.1.0.orig.tar.xz
 9a2137cfe7717b4e815cace00d3aa312763a947597ca5061e3abd3963cdec618 19268 libcamera_0.1.0-1.debian.tar.xz
Files:
 755b02330b635416dc9a90088ed8ae3f 1016480 libcamera_0.1.0.orig.tar.xz
 47029a23c8e3d4aea6ad80cbf810d136 19268 libcamera_0.1.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmS1Ot0ACgkQYS7xYT4F
D1TBIQ/+P2wOk5Izx1CNZl/r4cBbjRD4yDLaVmwAZiS+IL23y8LoqQXaCYtp8eID
cpy/+Vc1rWCyAlRyQRg1++lkEqLvqplHjLGNnsmUGyRxQoO+Xde8UXKMKE0QeB1M
8wN4UZlKd9AMqNN2vejvWsUaUqUrIW3geqYycWVkAxJ/vskJD9F1ZNnBSewX6Lhg
gnNSjAWtH/RZbAoyCmjHLqkpWOSgy7L4RDdcOr5S78YUXffRWtj+62a6zvJ8H6fc
rqVyIyhE4Hq2WxtvpriJEOsiQxBTQehsQFRg7NDcYOjDhgZDZvvxgRhuyAbutCr4
N2INOzKuzMluaNqhx4D6baO9xrHNcMN5bpZWE5rYiOimnI6fA0aIZogh9JnDXTTS
2WMpfVV6OHmdml1KKmgzdjLIO8dnMYy6jNM58NhZRZsVcV6Y0MCCTny+EMqpsZOT
pqaTfWt2nmaysvJYgtRmuO5bQrI4N4CRkKQBs8a7pjPbLB5gV0euNYuWH5OTSqQw
7z9vccVzfIiiJx+o5B/B4g5wzEFoNuABg+ln066SyYm32ypNvmpZiEvU1hDcHabs
7ca/xkoj3WgcLk2J/2ORm3j+K9+sp+7Xmt1vPDaEAdwNXxPgPfe2YcxVgxSEykeK
YxEU/0FANalS1Hz+7UyWKWD0ZzTJSEhXA62EaFnGjMC+tZt45K4=
=4+Gd
-----END PGP SIGNATURE-----
