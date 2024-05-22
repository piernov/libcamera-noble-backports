-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.3.0-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.60), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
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
 23a94eb82e6c434e9d72f751be22845554b4b230 1213478 libcamera_0.3.0.orig.tar.bz2
 c95adc9dc27034f120644ed5c465b5242f7b8101 19992 libcamera_0.3.0-2.debian.tar.xz
Checksums-Sha256:
 b151f99441d21c7fd1946c18a603773fa55967c61721a82b4b0c5c12f4a94885 1213478 libcamera_0.3.0.orig.tar.bz2
 02a8927425865be786e1b98802c769669a0cbc36299ef80e5cd054cc2c6b8d9d 19992 libcamera_0.3.0-2.debian.tar.xz
Files:
 440242293d400247d769fa01b971e211 1213478 libcamera_0.3.0.orig.tar.bz2
 32629b8b5a12ba78bd133106a28baf73 19992 libcamera_0.3.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmZNqjgACgkQYS7xYT4F
D1RC3BAAp1GcxxzkkH9xNP3hoQGybu6va/9xdVkiW8wjZBXl/fnqSmSASjlUzyw/
QQhD4bBkRHyhLdkfFyS+2GGFNlrO+jm8FyA4GsihRBDRwb/vcMT52K4d9sFPghEs
OrUUf8LGFQhQMIsoDhfOJuwqyl6eKbehc3+pT7XvfYfboHX8xnhSya94vfRUd8LH
c+zVAj/yrPcRZQG4wQawSW8tiIxZvVBrcLdFMhY6EiLYCs33Ux4QNOfC6hzTapmV
PxkzN/z+5aR87O2m6LHk56lffIOuT9Q+Sg2cO6AVXp/4b1Sowgbs+AGRqbEDdA6m
HJ1D1zpCLQ47wGKtfMexI2TmqJruhzi+RAYQM1skTUMdP3ZxW79VgJGFspfOSAAu
7ras3c41n5utR23A6BXTpQ6eqJ6JD7xZBUXcPnwx/pHYwk7vuqEmJCTPT9eporgW
ai9Z1QjL7OUa8PlLUjSOaddZyW4SsTkbfaVJ6NJ6SqvQrILnezj58JlMFaB9ca3Q
O5ghuJ3AUp3B2zWginCMnLgOc4awqIkOUc08n2serWYPn5oWnpuwU0J9ffxthEkN
Ll08jvzVi+hbO5cyZmRlKF8p9PiIJEs+83a3TEoufZgt6o6T/N1tuZTDV0KF9Bb1
Jq1sWfEotdyfVbrCXtPeIMPUYPXo4Bvo4DjnKZ0i7pU3UYOuTew=
=G4Kl
-----END PGP SIGNATURE-----
