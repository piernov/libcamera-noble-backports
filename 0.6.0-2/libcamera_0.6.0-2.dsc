-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.6, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.6.0-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2:native, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml:native, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx:native <!nodoc>, python3-sphinx-book-theme:native <!nodoc>, python3-sphinxcontrib.doxylink:native <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc profile:v1=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.6 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 6460f75e949f8ad4427b4e436dce2f8311d01502 1587566 libcamera_0.6.0.orig.tar.bz2
 64ed6110a56e3dcc408d912d80a076ad5fb67087 23100 libcamera_0.6.0-2.debian.tar.xz
Checksums-Sha256:
 a191567be37e5db4a39cffe376906f82ed37e74032dedea7b6118b6d7f97bc4f 1587566 libcamera_0.6.0.orig.tar.bz2
 aec39e055453473db45638325958f5fe22fe5d983cb043eb5e2aded753c193ad 23100 libcamera_0.6.0-2.debian.tar.xz
Files:
 89229713ae635b2c2750572297feb723 1587566 libcamera_0.6.0.orig.tar.bz2
 6071b0edb4dcf0f1264d7b026367ac73 23100 libcamera_0.6.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmlKcboACgkQYS7xYT4F
D1R5aRAAgfVadtDpynlTSx7iJyHhnGjp/73zH8EoSauBUfdWJisRRYDBq4voulYP
3gexdDT0Zn4/cHTgDIUiIBhXpNWMH7BFf/EdQyvAanLhT3xWWf9dK+kkBSvJtuwZ
jCWQ6NVOtCTHj+HebIl0EHi+XY7bRpivD3l5F+wtrX+SpsapOYZIbrbhgI61uk5j
xLA4i68ZYymVp21Mp9APDMgmr9KR/CAT/uueLu4lkUr8Yb24t/WYQTDGKlqiELz1
JlpDlPin5lIxe0wRQ+TsSgyerP42pu8+1aftOZaGwsUrQewv4t3xa03p0yCV9QZo
IWGVA40jRJbAJ2qT67WQpeF7y/IpnA4PirC5A6YI51mwfbG2Xe8VpCKxASijIZfj
PI3laxapXbDm8vjIly62KLTUtsvYSyIy2gJAqRxc2Gn76zZfuvJn0NnvXeiCcuUL
pkDR7cPbW5WE1V61RH7lknvHGbn9vDSIie/LqSAGt1iVvA4i1TSBQuT5+FI+VQ0b
eGYEfRbC6rp4pMkc05bb+JLDwZMSvYfqMpH5Y4Xj4IdJcCNkXU/fVcWBnj1y8nwA
TQG/K9bnmsMFqmRXIjlwqHzk4de2p4d7xfyXrfV3gygsACuAg9AdD79+xffYYyv7
v4nOw7db9V/v+nVvNsLxuWPNenH95BLw5p2l6R8HKTjVrbFV49o=
=kRCQ
-----END PGP SIGNATURE-----
