-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.1, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.1.0-3ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.1 deb libs optional arch=any
 python3-libcamera deb python optional arch=any
Checksums-Sha1:
 f7187f4ec5549d189eabca28c8654a91053445e6 1016480 libcamera_0.1.0.orig.tar.xz
 fa748efd952c58db35576f67301e4910894ca528 20328 libcamera_0.1.0-3ubuntu1.debian.tar.xz
Checksums-Sha256:
 8ec9d7f65aa3b6afa31cd720e07b88cc8ffe2eb8af42d15c056285361315f35d 1016480 libcamera_0.1.0.orig.tar.xz
 936e1956d65dad5b09918533eab239d16bbce9241b60974b0ce1c5dc6ae71967 20328 libcamera_0.1.0-3ubuntu1.debian.tar.xz
Files:
 755b02330b635416dc9a90088ed8ae3f 1016480 libcamera_0.1.0.orig.tar.xz
 1de8fb8ae142223372e79bfb14a05ab7 20328 libcamera_0.1.0-3ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iHAEARECADAWIQTgLv71TsYonmdA1hxDGjztotfSkgUCZOSJeRIcc2ViMTI4QHVi
dW50dS5jb20ACgkQQxo87aLX0pK4BQCfcs1m8W6ObMobOJ7y7SIIfI6w6lYAn2xm
18zfp3328CdCthYqIjBEPM3M
=3z/A
-----END PGP SIGNATURE-----
