-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.4-3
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
 e6585a5f6f49f1f9d47a82aa195f7b6bba69a231 18732 libcamera_0.0.4-3.debian.tar.xz
Checksums-Sha256:
 c6e0292048b132ce5dd3e173b0aecabcc77e1d291fdc4ad15c1301bc26366b54 972704 libcamera_0.0.4.orig.tar.xz
 d5bed8703eefaccee504fadfde27ffb2e57967c32e0429ce6cfcbc8e8b6d383d 18732 libcamera_0.0.4-3.debian.tar.xz
Files:
 94a1839600bac84e277b5977a8a2e53a 972704 libcamera_0.0.4.orig.tar.xz
 78f9d4317df7192fdc4f7ee6cc9df7c3 18732 libcamera_0.0.4-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmQGHW4ACgkQYS7xYT4F
D1RwdRAAl2hO9bnETBu3cJu/JE7C0vlpkin+h33vkXOSNvDclMHwQ52FTzPeP574
xu0EOONSpSpQHrPrSOnur243wH4UcQcj5WAHOo6PwVp5hnLo1jK6Y+Myekl2ZtHG
a9KxSwcnQiwffZZ4/AbQ9YHv1ITiaUVilPy1PNdqDtaLTIyuECGZe8wZoWMdeNEY
pUXuKaeQw25sxC+UL2AOsVKK4KWrw9KgE9K0Lh2YajSW5VnA+v5oZWUQnw3AiYo0
RGfqXRixpiGhtGCLR8gK5X74mQ2hetH6NOEWXpgB9bBkYiDLM4m/XUd7dGC6X2rD
Ye0i/76RTMf6UC+dUd/uonX28Bab7lFHMUCz8QklO9QWRbEzFN/ULXPUUz5cOXJZ
gdRnKmhkuDuZ8M2L6+lDiU+guBWBS74vYpgMUsvZi9AbP3FjxbYA+QuB8Eju5m7D
7Fu5y7dWgyZi8jL5DjBfJlhkyAmjkaQn28vArUI4BDHhBPQXt5yEOf7TKDZMbRi4
3yVLFHLJMTVm5eyvcjxoSnCRE634CJNScVmZ1Gx5GqpMDLdw4H4G/QXtobwvoDl1
6sxX2Ne5BZeqNDojY4O+BzCiH96vUNSviFMDZhS8iCdyGr25WUGgTscu50m2la/5
d0KvcKTflx+47AxFbfd9++2gc8k8YQj8OAbAxP/QGdHEsjRZLhI=
=XSIv
-----END PGP SIGNATURE-----
