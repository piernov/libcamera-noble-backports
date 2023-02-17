-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.4-2ubuntu1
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
 libcamera0.0.4 deb libs optional arch=any
Checksums-Sha1:
 9094545bf2777b8adb5af99f96ff116422c9b589 972704 libcamera_0.0.4.orig.tar.xz
 a9ed53021ceb7542e6831ba87f5f8a9900fe546c 18752 libcamera_0.0.4-2ubuntu1.debian.tar.xz
Checksums-Sha256:
 c6e0292048b132ce5dd3e173b0aecabcc77e1d291fdc4ad15c1301bc26366b54 972704 libcamera_0.0.4.orig.tar.xz
 479392673141fb58cf64546c7e4b13afc92a5a853d905e05cf8b035a5f8dd5ab 18752 libcamera_0.0.4-2ubuntu1.debian.tar.xz
Files:
 94a1839600bac84e277b5977a8a2e53a 972704 libcamera_0.0.4.orig.tar.xz
 de9acaea5b429dbb484d844171242da7 18752 libcamera_0.0.4-2ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iHAEARECADAWIQTgLv71TsYonmdA1hxDGjztotfSkgUCY+9mxRIcc2ViMTI4QHVi
dW50dS5jb20ACgkQQxo87aLX0pLx3ACfaSvXTnSZHaUsUrX9eTmfIiAbASMAoLsI
k/Y2t0XIRLVxujgGbWromcEs
=lmYd
-----END PGP SIGNATURE-----
