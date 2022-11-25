-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0.0.1-4ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), meson (>= 0.56), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev [linux-any], libdw-dev <!pkg.libcamera.notrace>, libudev-dev [linux-any], libgnutls28-dev | gnutls-dev, libyaml-dev, doxygen <!nodoc>, graphviz <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, libjpeg-dev <!pkg.libcamera.nosdl>, libsdl2-dev <!pkg.libcamera.nosdl>, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev (>= 1.14.0)
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 6892ac1a94aa23751f9fc0914c92e0954b142006 926780 libcamera_0.0.1.orig.tar.xz
 e9faef7660ebbe14bc724439805a336a873ac94e 31160 libcamera_0.0.1-4ubuntu2.debian.tar.xz
Checksums-Sha256:
 de7c02fed6c6ed482ca015e78f7276e78a3f78ec7c49c6015c0eda294c3f5d6e 926780 libcamera_0.0.1.orig.tar.xz
 dd79347a0ffbb281b25318202dac4532f389e5e4c0a369855ac27ac27382761d 31160 libcamera_0.0.1-4ubuntu2.debian.tar.xz
Files:
 554685b8bbcc2f19d8acc811ad39c63f 926780 libcamera_0.0.1.orig.tar.xz
 90635bac962f48483f0b0c85b73eb81b 31160 libcamera_0.0.1-4ubuntu2.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iHAEARECADAWIQTgLv71TsYonmdA1hxDGjztotfSkgUCY4DG0xIcc2ViMTI4QHVi
dW50dS5jb20ACgkQQxo87aLX0pL4sQCgu3KGfjok/ecJlrftzv5GLvhWu7gAoKF6
QG9eTgN6+zMRCl5gRwf2wUDC
=rUfp
-----END PGP SIGNATURE-----
