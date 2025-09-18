-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.5.2-3
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2:native, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml:native, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx:native <!nodoc>, python3-sphinxcontrib.doxylink:native <!nodoc>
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
 d2b25ebab541f0a339acdfb9795f3a07a60fbdc0 1495582 libcamera_0.5.2.orig.tar.bz2
 bff2335c6adb388c2650b23a8700e782331cd4eb 23292 libcamera_0.5.2-3.debian.tar.xz
Checksums-Sha256:
 1d7c8e16489f0245af60309459673eb6dfc07f58a2724851644a27bf69018b36 1495582 libcamera_0.5.2.orig.tar.bz2
 ca5ff7b2d2b237f731cf6ef39e76431931f73d16c7f2798636fefb0ea2cf7ccf 23292 libcamera_0.5.2-3.debian.tar.xz
Files:
 6f09a18a362720664d96b062de2d83b6 1495582 libcamera_0.5.2.orig.tar.bz2
 b5558f52f0183e22387ae682f547fc9f 23292 libcamera_0.5.2-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmjL/38ACgkQYS7xYT4F
D1SaJBAApxz3oYM/mCnNz8pCBSZRZU3vtJ3t9FR3HJs8IYpZytJVR200wfhTzoo6
BuCajEdaS0QEWWJBN15xiCAAjyfN7+U5W6tGU08feq1F/EL9dK9P+lU97Ajl1DOg
bZIJOolfa3DwkvVqqdu9LFFaEE7cPtODE3lijN4wdz0w22CHh/LFo3TNi07xSG3b
kNMqD1tyrzQajvpguIu2JqEBkJ1XsjrpwZK2tovcrXr4jZ9J/Z4BGVCiB4zWgVpv
avngfmjv8fu2gYat5iA9v4C9sZDXzqfflyQIHNisGjzVbo+WOOJoTcz7/FnaiRmM
8kIuC++WtbSW7Ua0omQcgF43yzfG435XL0HbYvmo17hO9foQPr+zRiSzM+ki+cVT
TJQ3t+gYc1kmlFNFOQJQynbOQFie16W3+mOSvCWl7zWOzlJ2QQ4TLtxFI22/LaJr
ZtNbvOaGjRyepKS80eFisrwXbG6Effw6T2/BcPbRU1rASKvFxQMqT411CHneTz2t
Rahmh+gjuzkMQVlAcf5p4n2Kh9AHh30GeZ0h/Oi9i/Jw05L6a0+0Syoia+Mu3gjl
YrcFEa7ggx8KfmQy7CQH4pi0btHyjslky9KECVuP/UcmIUnD/d8u2x+Scr4+wtyh
yjKvpyYizshHUATeUsF294wUkgN3cYDna0W/NGYGf3R9ih01yb0=
=ua4w
-----END PGP SIGNATURE-----
