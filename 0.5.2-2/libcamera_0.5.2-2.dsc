-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.5.2-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>, python3-sphinxcontrib.doxylink <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.5 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 d2b25ebab541f0a339acdfb9795f3a07a60fbdc0 1495582 libcamera_0.5.2.orig.tar.bz2
 7237a725d1535721dc7f29e5fe39d49426e64d2e 23184 libcamera_0.5.2-2.debian.tar.xz
Checksums-Sha256:
 1d7c8e16489f0245af60309459673eb6dfc07f58a2724851644a27bf69018b36 1495582 libcamera_0.5.2.orig.tar.bz2
 c93ef09acc4fac58cb089c66ef784845a4facd5c925ebfc4e3b71e1a92180379 23184 libcamera_0.5.2-2.debian.tar.xz
Files:
 6f09a18a362720664d96b062de2d83b6 1495582 libcamera_0.5.2.orig.tar.bz2
 ca9320b64d16b696fbfd220f5bba8e76 23184 libcamera_0.5.2-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmiiQv8ACgkQYS7xYT4F
D1QbWBAAnMMXrQOnEZUsWRYn2GbaQSWDM2P6ujIeVVdF4vSF8IyFaAnzsAJIaNh7
7DZy7r5BrxrPxknEvLnqxpPyeOSq1jtVL0mfj2rB5+AJ/7r52VMkSV5MYTsCWWVP
oP0c2O6h7AzAj7dmLf0HZFgt7bp9VARiC+A4c0grWlfpLrzR5oPiRTwnAs1XpF/T
U8LxqS1s72Ynh6DZTV6g1dbvOhcSLc79rl31DZ+CWR/oZ0dOga8jG/EsegU+MB7l
AUKtfwkIkXdGbdw+WO5LtAo9D+350BQyEya/FF/cYXnNrpva/Xde30qq4rvDPj6i
sJroowPdNqoIgUIuvv1PIaKUW98OpW0qbT1G5fUE3N80C9CCjEGJne/qyfh6JkFT
2ogyT4L15+dQ366MV/kjwNzortXxOx9JO0a2k+T7L5GA1aCXiBNI9WdJSbCIxZf+
CqJlqCiYvkEm7Shn18J+MVlqp9h1gsTDUKdTc+foIsJOhP9u0bK/XSXw45xzypoR
Hv3nNBoeac48n5bFIoouTBBEtW2elrfnSnDH8ePx2DmNukGFu5xq3m9BCwvzrRgG
sMCuqGq+GlTR7bniG4cgWY/1L6jrQL6KUnpGVS1qDXjprlqyK3YvwMzokNT4qERN
RhfPyZYOhfwdP42rd+xyFe3Swg1reZ8KRBPXgLOneFsTpW6ww5M=
=F7Nf
-----END PGP SIGNATURE-----
