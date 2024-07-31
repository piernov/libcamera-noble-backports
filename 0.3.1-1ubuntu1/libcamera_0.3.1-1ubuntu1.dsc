-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.3.1-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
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
 83f6f0efeae658727795e8e9e1989808b583c107 20172 libcamera_0.3.1-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 9e93a7cfb6b68ff7ad20d406c68f44db8869de7f3b577a2f5ab09f88bbb92514 1245066 libcamera_0.3.1.orig.tar.bz2
 762c2889d87d1429e258458b076da5699ba6bc3c8d67647d1997316fce980b85 20172 libcamera_0.3.1-1ubuntu1.debian.tar.xz
Files:
 87d300bb73ce26dbdefeee0939899277 1245066 libcamera_0.3.1.orig.tar.bz2
 c2ae6e1c039daf2c14d65efefc91cf9f 20172 libcamera_0.3.1-1ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmaqqDcACgkQ5mx3Wuv+
bH2+pBAAilMqfqpPjcZDr/D2z+qaC3Eeq7EYglDJViNUU0KOlsGAEDMrYok2lSbW
KDeteTpRD8tR+/Ss9uJ0mPEwJKUxN+iOgHK/j+Pb7uubgyJ/0NeThg0Oe5Ocfqij
QJW829O+6fYodMI6J/u86B+iLbxSf6HNcj1SudCNKHm8oXwTZN3hvJPqlKV7V5/d
VADz1KFPTb9SFmoq174KIhXYRC7uh6pJeaB2kJa/MaOMkDhH3CyYaj34SGPibgck
wrnk1HZwYnrwfY8Kqn5E5hR2dv15mkWGZ3IGoyJlNULPzznlIwts7fb2k5gjftmo
aGFMbStWvnhPI+z5jiVSuq+VR6Nbafq0+X7cT5YIF7401p8knEUKvTv6ks960hP7
gHNKVHn6Box/NJqgsLVR/qe+TjUFQkLUjuU4zCyln79IyCPFVIYRvoflJqht29ne
Dw6iGFBYZTg2pUI1urAd5ZMUmc2Ob1sralFcwd8iVxKmbb0vZTsy5boyovc8pL4f
vh9dM+X925TfU0sAwhuHm5otjYBZLW4XoX78j9alTdHmUYViyurDvCNWEit2tB64
4Ua2ZBwq6O2D+tmhhu59+gCOz47cN3pq7/iOKqThYIQ3bAiz4xmZX0xzuO5lotJI
/xWF74dQAUZ75Ru/fhrBbm89EELI9xhJ51RX5THXsjII75htfM4=
=GWF1
-----END PGP SIGNATURE-----
