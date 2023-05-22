-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.5-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!i386], libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.0.5 deb libs optional arch=any
Checksums-Sha1:
 735f5e95cfdf1bf9f96d0052b2ac5b5a9eac5d01 1008000 libcamera_0.0.5.orig.tar.xz
 f42a08a50038abcdaf49e7b8cedca75bb4836e64 18936 libcamera_0.0.5-1ubuntu1.debian.tar.xz
Checksums-Sha256:
 c78a31c05ff6363716745cdaeb0526234aa67e55842805ea87c17ffd494d77b0 1008000 libcamera_0.0.5.orig.tar.xz
 1d6a8e39092bd2f0340676e6086cf67ed570e638f623d9a8678b79ebfb561291 18936 libcamera_0.0.5-1ubuntu1.debian.tar.xz
Files:
 4c09956485965f6af44f761b16b4083e 1008000 libcamera_0.0.5.orig.tar.xz
 71715c2adc7d3aae73d41fe998b9dd2a 18936 libcamera_0.0.5-1ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iF0EARECAB0WIQTgLv71TsYonmdA1hxDGjztotfSkgUCZGtXDwAKCRBDGjztotfS
kjRfAJ0Smv2JTN3TL8Fk4yuT1Fmja/JwrACeJTiyBwoa0mZnyX8/qAcC9mqcIr0=
=vj78
-----END PGP SIGNATURE-----
