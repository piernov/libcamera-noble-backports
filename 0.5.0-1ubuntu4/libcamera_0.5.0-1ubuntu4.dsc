-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.5.0-1ubuntu4
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.5 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 40ea48f168da293fc9975f8a5621e5417fb59b81 1451501 libcamera_0.5.0.orig.tar.bz2
 c6b04eb3d6a74f01bc4edb8df3fe79dd3a3c8f06 122756 libcamera_0.5.0-1ubuntu4.debian.tar.xz
Checksums-Sha256:
 941315b3d3e3b9f897b13691b65236ac2a456a45055a250fb7693d1546d6e6dd 1451501 libcamera_0.5.0.orig.tar.bz2
 4b939b3539ba7bef2905856ae453b3fafa2a88b8c124b4da696dbe0e7607c4c7 122756 libcamera_0.5.0-1ubuntu4.debian.tar.xz
Files:
 c0e7f85711aae9a04bcf45fb68a2a9b8 1451501 libcamera_0.5.0.orig.tar.bz2
 c30045fdc00161c17b2a4fac7663f1c1 122756 libcamera_0.5.0-1ubuntu4.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmhkLzAACgkQ5mx3Wuv+
bH1IMBAAhLXcFp2qlwUT3kyuYjC9fRVIyCZrNRhqpGt5ptVn4f2ft7mucxLoZxMb
W5zGNWbxdqs7+hwRbVswNq0PILiFEhqNcWriW1xyMa6ctp5UR/dAMBHyq99vXcRj
kSiPvcjl8rEolTRujqy4iUEfUqa/KTJi2VkkAWLrzRdvoX8GGUPbbtmdNwHAPKGo
bkDPrjd0ZoqVU9oLhDLH6wXdVDrjkceRQ8WTweP6gzdOBEhxbMwFCdg0f12C9MLt
wbFojFyLpOvjwBnwkShxeDwRt+LKMnLbOwpn/HHRI5/iR+1BH/nKrcsHWOBDmWqs
mEFZTvtJ+KcCwMOXdPowLmkZmRDASYt/nJSmO7njneBoNOmvXw2fa9t8n1JFkz9+
aUZ+AjtodpSGmhiDuGbeaufNCxmxupJM+2tkBLVCji0RarZ1q50v+j28T3dy7EPn
CfuV/t0N+Q55XQLSGacZedx2/eQbnIKy5vGAHL3CknhIYqQlWF9zxYMqJetLp/rJ
yaJ0mhXd9gfGPtUD4d1ZGY1kHnX6dFfGOb/UVICCKsm9DSEojKXe9tllAlxe0T+D
y/FXiy5sxcTOolDsdIVsy6hvkJl8rIC1bpAm0DNbV1wtTh9E1Q3n5ebMY+mUPXP+
oKlxf78cLMIJ2H0dxxJpbu7XIwFcZ/wxKIkK9kHq2t9ewxLwrl4=
=Pplp
-----END PGP SIGNATURE-----
