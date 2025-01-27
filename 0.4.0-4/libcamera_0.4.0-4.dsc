-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.4.0-4
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.4 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 1b03222a4f73ad7a410ac80897c10660ba27d340 1315742 libcamera_0.4.0.orig.tar.bz2
 230e4bb25d796d104311beca3498238f25ea146f 22712 libcamera_0.4.0-4.debian.tar.xz
Checksums-Sha256:
 32a0a2b91f03f16a191b8fbe48fdcf886e8153c367569301bfd1bf70ebb4dcc0 1315742 libcamera_0.4.0.orig.tar.bz2
 3146d4f2a21a3ac003cd7941b2d1556c17b802f1c9b3ac7291f3aab83ebfd166 22712 libcamera_0.4.0-4.debian.tar.xz
Files:
 b20f54559e80c1c4fd79e95774e8e98a 1315742 libcamera_0.4.0.orig.tar.bz2
 b473c8046912540415d6b69b565e372d 22712 libcamera_0.4.0-4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmeXYnIACgkQYS7xYT4F
D1SJOQ/9GSjFAVQhYqY2hXp03riY1uogWZELeIj7UJ4L+uw5EOEHiKi/K8YFCF7X
Sbrh9vlxVKP26Rnuu8QjfxPXo7Q50FcMZJLeF/zye7KFuaPmixIXrTZimwAeiSRD
LNG8Lk6AlsOFQc7HqiVNbVL91s0WrnUl6gsZpfm2S2X8KHOaWR+g7VfRuPp8yovs
VAh6lhVLE7SZqx3h7dt+IatzQUlv7vfTAU9kOycwOh0ODHZOkiuUXIV+01ic1ag8
4dk8TqQouLBTwo9Sv4bwvSUUMOqww1Ka8u4PPw1JEH+6PytWODtyl/AupfR1WX3I
NHZ1uvyDJZDWH3y3z4ukCoxO0hNsfQFYowVSo82PwCvDE+kb76U0YN3HOBTXCVlx
kzGKIgE4Z65Q1zWSoFVs6M5XtwgoAwH7Dl24iFIYSA8c0b4E30T/RXiKG6Nd5RAI
dYgX4Afu/eVWETBhuUJjJXGwVyHhoBCTLK8I0kGSdjIeQGt+L2TfY7UnJaZgLs2p
5Zi97lzwDfVqetEhhpv0jy9wMIPs1xtJxDOPcCTxM71n2meD1gwQnpASuuGOBVEB
vyTJ99+Vpp3dB8Y/wv1+0dQrY5I99+hHR9hKNpW0KEQS3a92rF8nbU94FNlSrVvJ
JahK2P7N+POD7W7JARQ3rZl+OUg2FJIvyF+5ZNotaQ2eXpxE4iA=
=ib74
-----END PGP SIGNATURE-----
