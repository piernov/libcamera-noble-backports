-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0.0.2-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.1
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), meson (>= 0.56), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev [!i386], libdw-dev <!pkg.libcamera.notrace>, libudev-dev [linux-any], libgnutls28-dev | gnutls-dev, libyaml-dev, doxygen <!nodoc>, graphviz <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, libjpeg-dev <!pkg.libcamera.nosdl>, libsdl2-dev <!pkg.libcamera.nosdl>, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 b4b7980fc334e9d87c20acd0516ccd2eb17a6adc 936316 libcamera_0.0.2.orig.tar.xz
 3094d59be60d9c7e5f4c17f185f597123b3c8228 30772 libcamera_0.0.2-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 540a158506f95fb224bc5bd8731da6e230222b7045bda62267f5d0061f26bb2d 936316 libcamera_0.0.2.orig.tar.xz
 49aa202afc07574ba2eafb7d0146e986a55120c71ccd15839887586a00a357c4 30772 libcamera_0.0.2-1ubuntu1.debian.tar.xz
Files:
 a8321363d1bc6e6898a4527ca43970e5 936316 libcamera_0.0.2.orig.tar.xz
 04812c5e955044cdd7b719d790adecd9 30772 libcamera_0.0.2-1ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iHAEARECADAWIQTgLv71TsYonmdA1hxDGjztotfSkgUCY5cFfhIcc2ViMTI4QHVi
dW50dS5jb20ACgkQQxo87aLX0pK4WgCg5c1B9G1WIyDwtB2ICLmy8nbP3KIAn1uO
7ZNa/aiqX7emc06UbNB/DHWr
=bgyM
-----END PGP SIGNATURE-----
