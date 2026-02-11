-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.7, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.7.0-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.3
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2:native, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml:native, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx:native <!nodoc>, python3-sphinx-book-theme:native <!nodoc>, python3-sphinxcontrib.doxylink:native <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.7 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 d52049fef451782d91720d5b7afe8b9a44cd8e31 2189107 libcamera_0.7.0.orig.tar.gz
 7c9acab2e1e9ef4b7fecd94c28a0e27979299711 22996 libcamera_0.7.0-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 ebd90a3aa2ca87a39323ffb7a4f5bbf72090b43a2431133759620b63e982db87 2189107 libcamera_0.7.0.orig.tar.gz
 73b52528e7e6ef5e9e8cd5b0ed6d798e3b8629d42f79ac37e2e8987ab34fa56d 22996 libcamera_0.7.0-1ubuntu1.debian.tar.xz
Files:
 bc0b8b2f8210d8c4de607ecc8c9bbec4 2189107 libcamera_0.7.0.orig.tar.gz
 c18bddfb73af78ea9570cbaaf5e627e3 22996 libcamera_0.7.0-1ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEkv5Pi0DK3E7M1gwfWWH9vpxhmAkFAmmMWaEACgkQWWH9vpxh
mAmuohAAk7oIHX3TWQ6uolxXxVJ8ykifpDxLYB184m7bB4dPaRS7vAY3srAkMoFr
VqQaLQlTX769s0QsQnw/qEhtn+bNAVLHPgjXoIA8uV+L1mqoL3DR6+bETDeHTzOj
7aFiAl7gGCpSCLw6z0e88IWth7P/+rRco6jVkPs8FWDiEThvc/CG9Cr+PY2NMFi0
oUUWHXqG9iJNj4og7LRT/T5Dp/UkD9U081GnejVzDzMo8BCllC2ntKdhGoEI1aEI
Xd7xotf2+KfjsLGa43bnBJq8dcRj5zk7EgX0+24pnMMnTxiDDBnM9afTkhjADskn
9BwRmcgP2nMAW8hxtpRydTZsGCJBfMWYzgKzbsp75h7QYACsOgasTTPSEcJ8IpdM
OwQQ0RpqMp388/hucVXswSXIlOsKe74AZ3bMTJ1XtZG9d8FFpDDxX+QAT+sxWx8v
odt4SwkNrULNxZkFg/+13uDT3rZv1UZA0M9SwWNTY/E8ICAtjbcWod18KcHkh63R
REvKC5I0ZoUYINrAvmiMOlLnaaliX6BIOEUQwLYUwsoY9IJprElv3T06EpQI6Cym
SR6E/6KS1KPU+DCulhqFFNeBmmX61m58fKKng4XvGsJpofKukeNU9HJZijyRrqk8
qdnYpNUTwLBX0SeTquWsBP8JEKR7CYhJSMPdXX7N3OjlOh5H1QU=
=0ryb
-----END PGP SIGNATURE-----
